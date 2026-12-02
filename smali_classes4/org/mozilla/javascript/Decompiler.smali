.class public Lorg/mozilla/javascript/Decompiler;
.super Ljava/lang/Object;


# static fields
.field public static final CASE_GAP_PROP:I = 0x3

.field private static final FUNCTION_END:I = 0xa5

.field public static final INDENT_GAP_PROP:I = 0x2

.field public static final INITIAL_INDENT_PROP:I = 0x1

.field public static final ONLY_BODY_FLAG:I = 0x1

.field public static final TO_SOURCE_FLAG:I = 0x2

.field private static final printSource:Z


# instance fields
.field private sourceBuffer:[C

.field private sourceTop:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [C

    iput-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    return-void
.end method

.method private append(C)V
    .registers 4

    iget v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    iget-object v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    array-length v1, v1

    if-ne v0, v1, :cond_c

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->increaseSourceCapacity(I)V

    :cond_c
    iget-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    iget v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    aput-char p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    return-void
.end method

.method private appendString(Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x8000

    if-lt v0, v2, :cond_c

    const/4 v3, 0x2

    goto :goto_d

    :cond_c
    move v3, v1

    :goto_d
    iget v4, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    add-int/2addr v4, v3

    add-int/2addr v4, v0

    iget-object v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    array-length v3, v3

    if-le v4, v3, :cond_19

    invoke-direct {p0, v4}, Lorg/mozilla/javascript/Decompiler;->increaseSourceCapacity(I)V

    :cond_19
    if-lt v0, v2, :cond_28

    iget-object v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    iget v5, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    ushr-int/lit8 v6, v0, 0x10

    or-int/2addr v2, v6

    int-to-char v2, v2

    aput-char v2, v3, v5

    add-int/2addr v5, v1

    iput v5, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    :cond_28
    iget-object v2, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    iget v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    int-to-char v5, v0

    aput-char v5, v2, v3

    add-int/2addr v3, v1

    iput v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    iput v4, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    return-void
.end method

.method public static decompile(Ljava/lang/String;ILorg/mozilla/javascript/UintMap;)Ljava/lang/String;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    const-string v0, ""

    return-object v0

    :cond_d
    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    move-result v5

    if-ltz v5, :cond_4a6

    const/4 v7, 0x2

    const/4 v8, 0x4

    invoke-virtual {v1, v7, v8}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    move-result v9

    if-ltz v9, :cond_4a0

    const/4 v10, 0x3

    invoke-virtual {v1, v10, v7}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    move-result v1

    if-ltz v1, :cond_49a

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v11, p1, 0x1

    if-eqz v11, :cond_2f

    move v11, v3

    goto :goto_30

    :cond_2f
    move v11, v4

    :goto_30
    and-int/lit8 v12, p1, 0x2

    if-eqz v12, :cond_36

    move v12, v3

    goto :goto_37

    :cond_36
    move v12, v4

    :goto_37
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x88

    if-ne v13, v14, :cond_42

    const/4 v13, -0x1

    move v14, v3

    goto :goto_47

    :cond_42
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move v14, v4

    :goto_47
    const/16 v15, 0x28

    const/16 v16, 0x0

    const/16 v6, 0xa

    const/16 v4, 0x20

    if-nez v12, :cond_5d

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    :goto_55
    if-ge v6, v5, :cond_62

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_55

    :cond_5d
    if-ne v13, v7, :cond_62

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_62
    const/4 v6, 0x0

    const/16 v18, 0x0

    :goto_65
    if-ge v14, v2, :cond_483

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v7, 0x27

    if-eq v15, v3, :cond_41f

    if-eq v15, v8, :cond_40c

    const/16 v8, 0x32

    if-eq v15, v8, :cond_404

    const/16 v8, 0x42

    if-eq v15, v8, :cond_3fc

    const/16 v8, 0x48

    if-eq v15, v8, :cond_3f4

    const/16 v8, 0xa0

    if-eq v15, v8, :cond_3ec

    const/16 v8, 0xa3

    if-eq v15, v8, :cond_cd

    const/16 v8, 0xa5

    if-eq v15, v8, :cond_c3

    const/16 v8, 0x34

    if-eq v15, v8, :cond_3bf

    const/16 v8, 0x35

    if-eq v15, v8, :cond_3b7

    const/16 v8, 0x8f

    if-eq v15, v8, :cond_3ae

    const/16 v8, 0x90

    if-eq v15, v8, :cond_3a5

    const/16 v8, 0x92

    if-eq v15, v8, :cond_39c

    const/16 v8, 0x93

    if-eq v15, v8, :cond_393

    packed-switch v15, :pswitch_data_4ac

    packed-switch v15, :pswitch_data_4e0

    packed-switch v15, :pswitch_data_4f8

    packed-switch v15, :pswitch_data_536

    packed-switch v15, :pswitch_data_558

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lorg/mozilla/javascript/Token;->name(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Token: "

    invoke-static {v0, v1}, Lrj5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :pswitch_be
    const-string v7, "const "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c3
    :goto_c3
    const/16 v8, 0x28

    goto/16 :goto_423

    :pswitch_c7
    const-string v7, "let "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :cond_cd
    :pswitch_cd
    const/16 v8, 0x28

    goto/16 :goto_3c7

    :pswitch_d1
    const-string v7, "void "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_d7
    const-string v7, "finally "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_dd
    const-string v7, "catch "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_e3
    const-string v7, "with "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_e9
    const-string v7, "var "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_ef
    const-string v8, "continue"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    move-result v8

    if-ne v7, v8, :cond_c3

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_fe
    const-string v8, "break"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    move-result v8

    if-ne v7, v8, :cond_c3

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_10d
    const-string v7, "for "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_113
    const-string v7, "do "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_119
    const-string v7, "while "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_11f
    const-string v7, "default"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_125
    const-string v7, "case "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_12b
    const-string v7, "switch "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_131
    const-string v7, "else "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_137
    const-string v7, "if "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :pswitch_13d
    add-int/lit8 v14, v14, 0x1

    const-string v7, "function "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_144
    :goto_144
    move/from16 v17, v3

    const/4 v15, 0x0

    goto/16 :goto_47a

    :pswitch_149
    const/16 v7, 0x2e

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_150
    const-string v7, "--"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_157
    const-string v7, "++"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_15e
    const-string v7, " && "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_165
    const-string v7, " || "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_16c
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    move-result v7

    if-ne v3, v7, :cond_179

    const/16 v7, 0x3a

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :cond_179
    const-string v7, " : "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_180
    const-string v7, " ? "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_187
    const-string v7, " %= "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_18e
    const-string v7, " /= "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_195
    const-string v7, " *= "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_19c
    const-string v7, " -= "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_1a3
    const-string v7, " += "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_1aa
    const-string v7, " >>>= "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_1b1
    const-string v7, " >>= "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_1b8
    const-string v7, " <<= "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_1bf
    const-string v7, " &= "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_1c6
    const-string v7, " ^= "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_1cd
    const-string v7, " |= "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_1d4
    const-string v7, " = "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_1db
    const-string v7, ", "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_1e2
    const/16 v7, 0x29

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v7, 0x55

    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    move-result v8

    if-ne v7, v8, :cond_c3

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_c3

    :pswitch_1f4
    const/16 v8, 0x28

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_1fb
    const/16 v8, 0x28

    add-int/lit8 v6, v6, -0x1

    if-eqz v11, :cond_205

    if-nez v6, :cond_205

    :goto_203
    goto/16 :goto_144

    :cond_205
    const/16 v7, 0x7d

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    move-result v7

    if-eq v7, v3, :cond_224

    const/16 v15, 0x71

    if-eq v7, v15, :cond_21e

    const/16 v15, 0x75

    if-eq v7, v15, :cond_21e

    const/16 v15, 0xa5

    if-eq v7, v15, :cond_224

    goto/16 :goto_144

    :cond_21e
    sub-int/2addr v5, v9

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_144

    :cond_224
    sub-int/2addr v5, v9

    goto/16 :goto_144

    :pswitch_227
    const/16 v8, 0x28

    add-int/lit8 v6, v6, 0x1

    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    move-result v7

    if-ne v3, v7, :cond_232

    add-int/2addr v5, v9

    :cond_232
    const/16 v7, 0x7b

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_144

    :pswitch_239
    const/16 v8, 0x28

    const/16 v7, 0x5d

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_242
    const/16 v8, 0x28

    const/16 v7, 0x5b

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_24b
    const/16 v8, 0x28

    const/16 v7, 0x3b

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    move-result v7

    if-eq v3, v7, :cond_144

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_25d
    const/16 v8, 0x28

    const-string v7, "try "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_266
    const/16 v8, 0x28

    const-string v7, " !== "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_26f
    const/16 v8, 0x28

    const-string v7, " === "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_278
    const/16 v8, 0x28

    const-string v7, "true"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_281
    const/16 v8, 0x28

    const-string v7, "false"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_28a
    const/16 v8, 0x28

    const-string v7, "this"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_293
    const/16 v8, 0x28

    const-string v7, "null"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_29c
    const/16 v8, 0x28

    add-int/lit8 v14, v14, 0x1

    invoke-static {v0, v14, v3, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    move-result v14

    :goto_2a4
    move v15, v8

    const/4 v8, 0x4

    goto/16 :goto_65

    :pswitch_2a8
    const/16 v8, 0x28

    add-int/lit8 v14, v14, 0x1

    invoke-static {v0, v14, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceNumber(Ljava/lang/String;ILjava/lang/StringBuilder;)I

    move-result v14

    goto :goto_2a4

    :pswitch_2b1
    const/16 v8, 0x28

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v14, v7, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    move-result v14

    goto :goto_2a4

    :pswitch_2bb
    const/16 v8, 0x28

    const-string v7, "typeof "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_2c4
    const/16 v8, 0x28

    const-string v7, "delete "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_2cd
    const/16 v8, 0x28

    const-string v7, "new "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_2d6
    const/16 v8, 0x28

    const/16 v7, 0x2d

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_2df
    const/16 v8, 0x28

    const/16 v7, 0x2b

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_2e8
    const/16 v8, 0x28

    const/16 v7, 0x7e

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_2f1
    const/16 v8, 0x28

    const/16 v7, 0x21

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_2fa
    const/16 v8, 0x28

    const-string v7, " % "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_303
    const/16 v8, 0x28

    const-string v7, " / "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_30c
    const/16 v8, 0x28

    const-string v7, " * "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_315
    const/16 v8, 0x28

    const-string v7, " - "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_31e
    const/16 v8, 0x28

    const-string v7, " + "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_327
    const/16 v8, 0x28

    const-string v7, " >>> "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_330
    const/16 v8, 0x28

    const-string v7, " >> "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_339
    const/16 v8, 0x28

    const-string v7, " << "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_342
    const/16 v8, 0x28

    const-string v7, " >= "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_34b
    const/16 v8, 0x28

    const-string v7, " > "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_354
    const/16 v8, 0x28

    const-string v7, " <= "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_35d
    const/16 v8, 0x28

    const-string v7, " < "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_366
    const/16 v8, 0x28

    const-string v7, " != "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_36f
    const/16 v8, 0x28

    const-string v7, " == "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_378
    const/16 v8, 0x28

    const-string v7, " & "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_381
    const/16 v8, 0x28

    const-string v7, " ^ "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :pswitch_38a
    const/16 v8, 0x28

    const-string v7, " | "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :cond_393
    const/16 v8, 0x28

    const/16 v7, 0x40

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :cond_39c
    const/16 v8, 0x28

    const-string v7, ".("

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :cond_3a5
    const/16 v8, 0x28

    const-string v7, "::"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :cond_3ae
    const/16 v8, 0x28

    const-string v7, ".."

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_423

    :cond_3b7
    const/16 v8, 0x28

    const-string v7, " instanceof "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_423

    :cond_3bf
    const/16 v8, 0x28

    const-string v7, " in "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_423

    :goto_3c7
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v15, 0x97

    if-ne v7, v15, :cond_3d5

    const-string v7, "get "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3e2

    :cond_3d5
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v15, 0x98

    if-ne v7, v15, :cond_3e2

    const-string v7, "set "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e2
    :goto_3e2
    add-int/lit8 v14, v14, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v14, v7, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    move-result v14

    add-int/2addr v14, v3

    goto/16 :goto_144

    :cond_3ec
    const/16 v8, 0x28

    const-string v7, "debugger;\n"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_423

    :cond_3f4
    const/16 v8, 0x28

    const-string v7, "yield "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_423

    :cond_3fc
    const/16 v8, 0x28

    const-string v7, ": "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_423

    :cond_404
    const/16 v8, 0x28

    const-string v7, "throw "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_423

    :cond_40c
    const/16 v8, 0x28

    const-string v7, "return"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x52

    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    move-result v15

    if-eq v7, v15, :cond_144

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_423

    :cond_41f
    const/16 v8, 0x28

    if-eqz v12, :cond_425

    :goto_423
    goto/16 :goto_203

    :cond_425
    const/4 v15, 0x0

    if-nez v18, :cond_438

    if-eqz v11, :cond_433

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->setLength(I)V

    sub-int/2addr v5, v9

    move/from16 v18, v3

    move/from16 v17, v15

    goto :goto_43a

    :cond_433
    move/from16 v17, v3

    move/from16 v18, v17

    goto :goto_43a

    :cond_438
    move/from16 v17, v3

    :goto_43a
    if-eqz v17, :cond_444

    move/from16 v17, v3

    const/16 v3, 0xa

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_446

    :cond_444
    move/from16 v17, v3

    :goto_446
    add-int/lit8 v3, v14, 0x1

    if-ge v3, v2, :cond_47a

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v8, 0x73

    if-eq v3, v8, :cond_470

    const/16 v8, 0x74

    if-ne v3, v8, :cond_457

    goto :goto_470

    :cond_457
    const/16 v8, 0x56

    if-ne v3, v8, :cond_45c

    goto :goto_46c

    :cond_45c
    if-ne v3, v7, :cond_46e

    add-int/lit8 v3, v14, 0x2

    invoke-static {v0, v3}, Lorg/mozilla/javascript/Decompiler;->getSourceStringEnd(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v7, 0x67

    if-ne v3, v7, :cond_46e

    :goto_46c
    move v7, v9

    goto :goto_472

    :cond_46e
    move v7, v15

    goto :goto_472

    :cond_470
    :goto_470
    sub-int v7, v9, v1

    :goto_472
    if-ge v7, v5, :cond_47a

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_472

    :cond_47a
    :goto_47a
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v17

    const/4 v8, 0x4

    const/16 v15, 0x28

    goto/16 :goto_65

    :cond_483
    if-nez v12, :cond_48d

    if-nez v11, :cond_495

    const/16 v3, 0xa

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_495

    :cond_48d
    const/4 v0, 0x2

    if-ne v13, v0, :cond_495

    const/16 v7, 0x29

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_495
    :goto_495
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_49a
    const/16 v16, 0x0

    invoke-static {}, Ls53;->n()V

    return-object v16

    :cond_4a0
    const/16 v16, 0x0

    invoke-static {}, Ls53;->n()V

    return-object v16

    :cond_4a6
    const/16 v16, 0x0

    invoke-static {}, Ls53;->n()V

    return-object v16

    :pswitch_data_4ac
    .packed-switch 0x9
        :pswitch_38a
        :pswitch_381
        :pswitch_378
        :pswitch_36f
        :pswitch_366
        :pswitch_35d
        :pswitch_354
        :pswitch_34b
        :pswitch_342
        :pswitch_339
        :pswitch_330
        :pswitch_327
        :pswitch_31e
        :pswitch_315
        :pswitch_30c
        :pswitch_303
        :pswitch_2fa
        :pswitch_2f1
        :pswitch_2e8
        :pswitch_2df
        :pswitch_2d6
        :pswitch_2cd
        :pswitch_2c4
        :pswitch_2bb
    .end packed-switch

    :pswitch_data_4e0
    .packed-switch 0x27
        :pswitch_2b1
        :pswitch_2a8
        :pswitch_29c
        :pswitch_293
        :pswitch_28a
        :pswitch_281
        :pswitch_278
        :pswitch_26f
        :pswitch_266
        :pswitch_2b1
    .end packed-switch

    :pswitch_data_4f8
    .packed-switch 0x51
        :pswitch_25d
        :pswitch_24b
        :pswitch_242
        :pswitch_239
        :pswitch_227
        :pswitch_1fb
        :pswitch_1f4
        :pswitch_1e2
        :pswitch_1db
        :pswitch_1d4
        :pswitch_1cd
        :pswitch_1c6
        :pswitch_1bf
        :pswitch_1b8
        :pswitch_1b1
        :pswitch_1aa
        :pswitch_1a3
        :pswitch_19c
        :pswitch_195
        :pswitch_18e
        :pswitch_187
        :pswitch_180
        :pswitch_16c
        :pswitch_165
        :pswitch_15e
        :pswitch_157
        :pswitch_150
        :pswitch_149
        :pswitch_13d
    .end packed-switch

    :pswitch_data_536
    .packed-switch 0x70
        :pswitch_137
        :pswitch_131
        :pswitch_12b
        :pswitch_125
        :pswitch_11f
        :pswitch_119
        :pswitch_113
        :pswitch_10d
        :pswitch_fe
        :pswitch_ef
        :pswitch_e9
        :pswitch_e3
        :pswitch_dd
        :pswitch_d7
        :pswitch_d1
    .end packed-switch

    :pswitch_data_558
    .packed-switch 0x97
        :pswitch_cd
        :pswitch_cd
        :pswitch_c7
        :pswitch_be
    .end packed-switch
.end method

.method private static getNext(Ljava/lang/String;II)I
    .registers 3

    add-int/lit8 p2, p2, 0x1

    if-ge p2, p1, :cond_9

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method private static getSourceStringEnd(Ljava/lang/String;I)I
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    move-result p0

    return p0
.end method

.method private increaseSourceCapacity(I)V
    .registers 5

    iget-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    array-length v0, v0

    if-gt p1, v0, :cond_8

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_8
    iget-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    if-ge v1, p1, :cond_10

    goto :goto_11

    :cond_10
    move p1, v1

    :goto_11
    new-array p1, p1, [C

    iget v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    return-void
.end method

.method private static printSourceNumber(Ljava/lang/String;ILjava/lang/StringBuilder;)I
    .registers 10

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0x53

    const-wide/16 v3, 0x0

    if-ne v0, v2, :cond_16

    if-eqz p2, :cond_13

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    int-to-double v3, p0

    :cond_13
    add-int/lit8 p1, p1, 0x2

    goto :goto_57

    :cond_16
    const/16 v2, 0x4a

    if-eq v0, v2, :cond_25

    const/16 v5, 0x44

    if-ne v0, v5, :cond_1f

    goto :goto_25

    :cond_1f
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_25
    :goto_25
    if-eqz p2, :cond_55

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-long v3, v1

    const/16 v1, 0x30

    shl-long/2addr v3, v1

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-long v5, v1

    const/16 v1, 0x20

    shl-long/2addr v5, v1

    or-long/2addr v3, v5

    add-int/lit8 v1, p1, 0x3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-long v5, v1

    const/16 v1, 0x10

    shl-long/2addr v5, v1

    or-long/2addr v3, v5

    add-int/lit8 v1, p1, 0x4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    int-to-long v5, p0

    or-long/2addr v3, v5

    if-ne v0, v2, :cond_51

    long-to-double v3, v3

    goto :goto_55

    :cond_51
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    :cond_55
    :goto_55
    add-int/lit8 p1, p1, 0x5

    :goto_57
    if-eqz p2, :cond_62

    const/16 p0, 0xa

    invoke-static {v3, v4, p0}, Lorg/mozilla/javascript/ScriptRuntime;->numberToString(DI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_62
    return p1
.end method

.method private static printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I
    .registers 7

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, p1, 0x1

    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    and-int/lit16 v0, v0, 0x7fff

    shl-int/lit8 v0, v0, 0x10

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    :cond_17
    if-eqz p3, :cond_34

    add-int p1, v1, v0

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    if-nez p2, :cond_25

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_34

    :cond_25
    const/16 p1, 0x22

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_34
    :goto_34
    add-int/2addr v1, v0

    return v1
.end method

.method private sourceToString(I)Ljava/lang/String;
    .registers 4

    if-ltz p1, :cond_6

    iget v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    if-ge v0, p1, :cond_9

    :cond_6
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_9
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    iget p0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    sub-int/2addr p0, p1

    invoke-direct {v0, v1, p1, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method


# virtual methods
.method public addEOL(I)V
    .registers 3

    if-ltz p1, :cond_f

    const/16 v0, 0xa4

    if-gt p1, v0, :cond_f

    int-to-char p1, p1

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    return-void

    :cond_f
    invoke-static {}, Ls53;->n()V

    return-void
.end method

.method public addName(Ljava/lang/String;)V
    .registers 3

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    return-void
.end method

.method public addNumber(D)V
    .registers 9

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    double-to-long v0, p1

    long-to-double v2, v0

    cmpl-double v2, v2, p1

    const/16 v3, 0x10

    const/16 v4, 0x20

    const/16 v5, 0x30

    if-eqz v2, :cond_35

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const/16 v0, 0x44

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    shr-long v0, p1, v5

    long-to-int v0, v0

    int-to-char v0, v0

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    shr-long v0, p1, v4

    long-to-int v0, v0

    int-to-char v0, v0

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    shr-long v0, p1, v3

    long-to-int v0, v0

    int-to-char v0, v0

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    long-to-int p1, p1

    int-to-char p1, p1

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    return-void

    :cond_35
    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-gez p1, :cond_3e

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_3e
    const-wide/32 p1, 0xffff

    cmp-long p1, v0, p1

    if-gtz p1, :cond_50

    const/16 p1, 0x53

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    long-to-int p1, v0

    int-to-char p1, p1

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    return-void

    :cond_50
    const/16 p1, 0x4a

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    shr-long p1, v0, v5

    long-to-int p1, p1

    int-to-char p1, p1

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    shr-long p1, v0, v4

    long-to-int p1, p1

    int-to-char p1, p1

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    shr-long p1, v0, v3

    long-to-int p1, p1

    int-to-char p1, p1

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    long-to-int p1, v0

    int-to-char p1, p1

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    return-void
.end method

.method public addRegexp(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    return-void
.end method

.method public addString(Ljava/lang/String;)V
    .registers 3

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    return-void
.end method

.method public addToken(I)V
    .registers 3

    if-ltz p1, :cond_b

    const/16 v0, 0xa4

    if-gt p1, v0, :cond_b

    int-to-char p1, p1

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    return-void

    :cond_b
    invoke-static {}, Ls53;->n()V

    return-void
.end method

.method public getCurrentOffset()I
    .registers 1

    iget p0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    return p0
.end method

.method public getEncodedSource()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->sourceToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public markFunctionEnd(I)I
    .registers 3

    invoke-virtual {p0}, Lorg/mozilla/javascript/Decompiler;->getCurrentOffset()I

    move-result p1

    const/16 v0, 0xa5

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    return p1
.end method

.method public markFunctionStart(I)I
    .registers 4

    invoke-virtual {p0}, Lorg/mozilla/javascript/Decompiler;->getCurrentOffset()I

    move-result v0

    const/16 v1, 0x6d

    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    int-to-char p1, p1

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    return v0
.end method
