# Methods for reading in XML files work

    Code
      srppp_test_2015_1 <- srppp_dm(as.Date("2015-01-06"))
    Message
      i Reading XML for 2015-01-06
      ! P-Number 8122: Differing product section for W-Number 6721
      old[15:28] vs new[15:27]
        "    <SubstanceType xmlns:xs=\"http://www.w3.org/2001/XMLSchema\" xmlns:xsi=\"http://www.w3.org/2001/XMLSchema-instance\" xsi:type=\"xs:string\">ACTIVE_INGREDIENT</SubstanceType>"
        "    <Substance primaryKey=\"1002\"/>"
        "  </Ingredient>"
      - "  <Indication expenditureTo=\"\" expenditureForm=\"20.0\" waitingPeriod=\"\" dosageTo=\"\" dosageFrom=\"2.0\">"
      - "    <Measure primaryKey=\"6517\"/>"
      + "  <Indication expenditureTo=\"\" expenditureForm=\"\" waitingPeriod=\"\" dosageTo=\"\" dosageFrom=\"2.0\">"
        "    <ApplicationArea primaryKey=\"5\"/>"
        "    <Culture additionalTextPrimaryKey=\"\" primaryKey=\"10086\"/>"
        "    <Pest type=\"PEST_PARTIAL_EFFECT\" additionalTextPrimaryKey=\"\" primaryKey=\"11013\"/>"
      - "    <Obligation primaryKey=\"8111\"/>"
      - "    <Obligation primaryKey=\"8326\"/>"
      and 7 more ...
      ! Removing entry with expiration date for duplicated W-Number: 6721

