class PagesController < ApplicationController
  def mental_health
    @doctors = [
      { name: "Sharona Supernault", role: "M.D." },
      { name: "Linda Liu", role: "M.D." },
      { name: "Chloe Maclean", role: "M.D." },
      { name: "Skye Sharkey", role: "M.D." },
      { name: "Stephen Starr", role: "M.D." },
      { name: "Sharon Feng", role: "M.D." },
      { name: "Meshach David", role: "M.D." },
      { name: "Justin Bolshin", role: "M.D." },
      { name: "Asha Nair", role: "M.D." },
      { name: "Margaret Fogl", role: "M.D." },
      { name: "Debarsi Das", role: "M.D." },
      { name: "Seema Goel", role: "M.D." },
      { name: "Erin Gore Hickman", role: "M.D." },
      { name: "Iris Green-Starr", role: "M.D." },
      { name: "Judy Eley", role: "M.D." },
      { name: "Hyun Ju Sung", role: "M.D." },
      { name: "Zoe Rogers", role: "M.D." },
      { name: "Jane Choi", role: "M.D." },
      { name: "Amna Khatoon", role: "M.D." },
      { name: "Joshua Hwang", role: "M.D." },
      { name: "Rahel Kiflemariam", role: "M.D." },
      { name: "Kalpit Agnihorti", role: "M.D." },
      { name: "Todd Leaman", role: "M.D." },
      { name: "Emina Avdic", role: "M.D." },
      { name: "Nargis Karamdad", role: "M.D." },
      { name: "Trevor Campbell", role: "M.D." },
      { name: "Prav Grewal", role: "M.D." },
      { name: "Gord Malcolm", role: "M.D." },
      { name: "Norry Kaler", role: "M.D." },
      { name: "Paul Bryan", role: "M.D." },
      { name: "Madiha Hashim", role: "M.D." },
      { name: "Robert Caratun", role: "M.D." },
      { name: "Raj Dhillion", role: "M.D." },
      { name: "Adam Penkul", role: "M.D." },
      { name: "Linda Jarrett", role: "M.D." },
      { name: "Cici Yu", role: "M.D." },
      { name: "Aasim Malik", role: "M.D." },
      { name: "John Tiang-Leung", role: "M.D." },
      { name: "Sanjeeve Sockanathan", role: "M.D." },
      { name: "Layne Harvey", role: "M.D." }
    ]

    @staff = [
      { name: "Katelin Krause", role: "Clinic Manager" },
      { name: "Catherine Silvertip", role: "Health Director" },
      { name: "Joan Oliveros", role: "Staff Admin" }
    ]
  end

  def faq
  end

  def contact
  end
end
