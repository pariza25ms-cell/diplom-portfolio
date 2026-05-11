INSERT INTO achievements (student_id,title,category,date,place,file_path) VALUES
	 (4,'1 место на олимпиаде по физике','olympiads',NULL,'1 месте',NULL),
	 (1,'2 место на чемпионате по шахматам','sport',NULL,'2 место',NULL),
	 (NULL,'1 место на соревнованиях по баскетболу','sport',NULL,'1 место',NULL),
	 (13,'Лучший IT-проект','creative',NULL,'Победитель',NULL);
INSERT INTO classes (name) VALUES
	 ('9 класс');
INSERT INTO events (title,description,image,date) VALUES
	 ('Поход в лес','Этот день останется в памяти: осенний лес, песни у костра и наши улыбки. 9-й класс — время, которое не хочется отпускать.',NULL,'2025-10-15');
INSERT INTO students (full_name,photo,class_id) VALUES
	 ('Алибеков Багомед Мурадович',NULL,1),
	 ('Гаджиева Салихат Запировна',NULL,1),
	 ('Амирова Элина Эмировна',NULL,1),
	 ('Алишихов Рамазан Ибрагимович',NULL,1),
	 ('Юсупова Муминат Шамиловна',NULL,1),
	 ('Гадижева Насибат Зайпулаевна',NULL,1),
	 ('Алиева Амина Амировна',NULL,1),
	 ('Меджидов Улакай Русланович',NULL,1),
	 ('Алисултанова Сакинат М-Расуловна',NULL,1),
	 ('Багандалиев Ислам Магомедович',NULL,1);
INSERT INTO students (full_name,photo,class_id) VALUES
	 ('Каримов Алим Магомедович',NULL,1),
	 ('Мусаева Камилла Исрапиловна',NULL,1),
	 ('Чанкаева Заира',NULL,1),
	 ('Ибрагимова Патимат',NULL,1),
	 ('Магомедов Шамиль',NULL,1),
	 ('Рамазанова Аминат',NULL,1);
INSERT INTO users (login,password,"role") VALUES
	 ('admin','admin','admin');
