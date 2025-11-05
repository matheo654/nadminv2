CREATE TABLE `sanction_list` (
  `target_id` varchar(255) NOT NULL,
  `staff_name` varchar(255) NOT NULL,
  `target_name` varchar(255) NOT NULL,
  `type` varchar(255) NOT NULL,
  `raison` varchar(255) NOT NULL,
  `date` varchar(255) NOT NULL,
  `id` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;


CREATE TABLE `warn` (
  `id` int(11) NOT NULL,
  `author` text NOT NULL,
  `date` text NOT NULL,
  `firstname` text NOT NULL,
  `lastname` text NOT NULL,
  `steam` text NOT NULL,
  `reason` text NOT NULL,
  `warnnumero` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

