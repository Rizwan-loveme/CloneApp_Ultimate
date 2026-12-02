.class public final Lcom/ironsource/adqualitysdk/sdk/i/Ӏ;
.super Lcom/ironsource/adqualitysdk/sdk/i/І;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct/range {p0 .. p2}, Lcom/ironsource/adqualitysdk/sdk/i/І;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_c4

    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    iget-object v5, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;->ﾒ:Ljava/lang/String;

    goto :goto_17

    :cond_16
    move-object v5, v4

    :goto_17
    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ｋ:Ljava/lang/String;

    goto :goto_21

    :cond_20
    move-object v3, v4

    :goto_21
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_26
    if-eqz v1, :cond_32

    iget-object v7, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    if-eqz v7, :cond_32

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    goto :goto_26

    :cond_32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v7, v2

    :goto_37
    if-ge v7, v1, :cond_e6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iget-object v9, v8, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iget-object v10, v9, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v10, Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;->ﾇ:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "Jg==\n"

    const-string v13, "CM3T4PDoUNs=\n"

    invoke-static {v12, v13}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v10, Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "uMxyQ0d2ycw=\n"

    const-string v13, "2aIWMSgfreE=\n"

    invoke-static {v12, v13}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v10, Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;->ﾇ:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "AA==\n"

    const-string v13, "LRIyeWMegEM=\n"

    invoke-static {v12, v13}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v10, Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "Bwz1GQ==\n"

    const-string v13, "KX+HdeaP2JY=\n"

    invoke-static {v12, v13, v11}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_a7

    if-eqz v3, :cond_a7

    iget-object v11, v10, Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;->ﾇ:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a7

    iget-object v10, v10, Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a7

    move-object/from16 v18, v5

    goto :goto_a9

    :cond_a7
    move-object/from16 v18, v4

    :goto_a9
    new-instance v13, Lcom/ironsource/adqualitysdk/sdk/i/Ι;

    iget-object v15, v9, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ:Ljava/lang/String;

    iget-object v9, v8, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    invoke-virtual {v9}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ()I

    move-result v9

    invoke-virtual {v8}, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﾇ()I

    move-result v8

    add-int/2addr v8, v9

    add-int/lit8 v17, v8, -0x1

    invoke-direct/range {v13 .. v18}, Lcom/ironsource/adqualitysdk/sdk/i/Ι;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v8, v0, Lcom/ironsource/adqualitysdk/sdk/i/І;->ﾒ:Ljava/util/ArrayList;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_37

    :cond_c4
    new-instance v14, Lcom/ironsource/adqualitysdk/sdk/i/Ι;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, p1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "VQK8niF0+6UXE/2aPH72\n"

    const-string v4, "eGHT8E8RmNE=\n"

    invoke-static {v3, v4, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, p2

    invoke-direct/range {v14 .. v19}, Lcom/ironsource/adqualitysdk/sdk/i/Ι;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/І;->ﾒ:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e6
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-class v4, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    :goto_fd
    if-ltz v5, :cond_112

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10c

    goto :goto_112

    :cond_10c
    invoke-virtual {v3, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_fd

    :cond_112
    :goto_112
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_116
    if-ge v2, v1, :cond_13c

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/lang/StackTraceElement;

    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/Ι;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v9

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/ironsource/adqualitysdk/sdk/i/Ι;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/І;->ﾒ:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_116

    :cond_13c
    return-void
.end method
