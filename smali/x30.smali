.class public final Lx30;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Cloneable;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 3

    iput-byte p1, p0, Lx30;->a:B

    packed-switch p1, :pswitch_data_20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lx30;->d:Ljava/lang/Object;

    iput-object p1, p0, Lx30;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lx30;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx30;->g:Ljava/lang/Cloneable;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public a()Lg02;
    .registers 16

    iget-object v1, p0, Lx30;->b:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_93

    iget-object v2, p0, Lx30;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v3, v3, v4, v2}, Lx60;->u(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lx30;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v3, v4, v5}, Lx60;->u(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lx30;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_8d

    move v7, v3

    move-object v3, v5

    invoke-virtual {p0}, Lx30;->b()I

    move-result v5

    iget-object v8, p0, Lx30;->g:Ljava/lang/Cloneable;

    check-cast v8, Ljava/util/ArrayList;

    move v9, v4

    move-object v4, v6

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v7

    :goto_39
    if-ge v12, v11, :cond_4b

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-static {v7, v7, v9, v13}, Lx60;->u(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_4b
    iget-object v8, p0, Lx30;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_76

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v7

    :goto_5f
    if-ge v12, v10, :cond_77

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_71

    const/4 v14, 0x3

    invoke-static {v7, v7, v14, v13}, Lx60;->u(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_72

    :cond_71
    move-object v13, v0

    :goto_72
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_76
    move-object v11, v0

    :cond_77
    iget-object v8, p0, Lx30;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_81

    invoke-static {v7, v7, v9, v8}, Lx60;->u(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_81
    move-object v8, v0

    invoke-virtual {p0}, Lx30;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lg02;

    move-object v7, v11

    invoke-direct/range {v0 .. v9}, Lg02;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8d
    const-string p0, "host == null"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v0

    :cond_93
    const-string p0, "scheme == null"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public b()I
    .registers 3

    iget v0, p0, Lx30;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget-object p0, p0, Lx30;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v1, 0x50

    goto :goto_20

    :cond_16
    const-string v0, "https"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    const/16 v1, 0x1bb

    :cond_20
    :goto_20
    return v1
.end method

.method public c(Lg02;Ljava/lang/String;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lx30;->g:Ljava/lang/Cloneable;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw35;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lw35;->l(Ljava/lang/String;II)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2, v4, v6}, Lw35;->m(Ljava/lang/String;II)I

    move-result v6

    sub-int v7, v6, v4

    const/16 v8, 0x5b

    const/16 v9, 0x3a

    const/4 v10, -0x1

    const/4 v11, 0x2

    if-ge v7, v11, :cond_2c

    :cond_2a
    :goto_2a
    move v7, v10

    goto :goto_7f

    :cond_2c
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v12, 0x61

    invoke-static {v7, v12}, Lhg2;->G(II)I

    move-result v13

    const/16 v14, 0x41

    if-ltz v13, :cond_42

    const/16 v13, 0x7a

    invoke-static {v7, v13}, Lhg2;->G(II)I

    move-result v13

    if-lez v13, :cond_51

    :cond_42
    invoke-static {v7, v14}, Lhg2;->G(II)I

    move-result v13

    if-ltz v13, :cond_2a

    const/16 v13, 0x5a

    invoke-static {v7, v13}, Lhg2;->G(II)I

    move-result v7

    if-lez v7, :cond_51

    goto :goto_2a

    :cond_51
    add-int/lit8 v7, v4, 0x1

    :goto_53
    if-ge v7, v6, :cond_2a

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-gt v12, v13, :cond_60

    const/16 v15, 0x7b

    if-ge v13, v15, :cond_60

    goto :goto_7a

    :cond_60
    if-gt v14, v13, :cond_65

    if-ge v13, v8, :cond_65

    goto :goto_7a

    :cond_65
    const/16 v15, 0x30

    if-gt v15, v13, :cond_6c

    if-ge v13, v9, :cond_6c

    goto :goto_7a

    :cond_6c
    const/16 v15, 0x2b

    if-ne v13, v15, :cond_71

    goto :goto_7a

    :cond_71
    const/16 v15, 0x2d

    if-ne v13, v15, :cond_76

    goto :goto_7a

    :cond_76
    const/16 v15, 0x2e

    if-ne v13, v15, :cond_7d

    :goto_7a
    add-int/lit8 v7, v7, 0x1

    goto :goto_53

    :cond_7d
    if-ne v13, v9, :cond_2a

    :goto_7f
    const-string v12, "http"

    const-string v13, "https"

    const/4 v14, 0x1

    if-eq v7, v10, :cond_ac

    const-string v15, "https:"

    invoke-static {v4, v2, v15, v14}, Lbi4;->y0(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_93

    iput-object v13, v0, Lx30;->b:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x6

    goto :goto_b2

    :cond_93
    const-string v15, "http:"

    invoke-static {v4, v2, v15, v14}, Lbi4;->y0(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_a0

    iput-object v12, v0, Lx30;->b:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x5

    goto :goto_b2

    :cond_a0
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x27

    const-string v2, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-static {v1, v0, v2}, Lft1;->f(ILjava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_ac
    if-eqz v1, :cond_321

    iget-object v7, v1, Lg02;->a:Ljava/lang/String;

    iput-object v7, v0, Lx30;->b:Ljava/lang/String;

    :goto_b2
    move v7, v4

    move v15, v5

    move/from16 v16, v14

    :goto_b6
    const/16 v14, 0x2f

    const/16 v8, 0x5c

    if-ge v7, v6, :cond_cd

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v8, :cond_c4

    if-ne v9, v14, :cond_cd

    :cond_c4
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v7, v7, 0x1

    const/16 v8, 0x5b

    const/16 v9, 0x3a

    goto :goto_b6

    :cond_cd
    const-string v7, " \"\'<>#"

    const-string v9, ""

    const/16 v8, 0x23

    if-ge v15, v11, :cond_11e

    if-eqz v1, :cond_11e

    iget-object v11, v1, Lg02;->a:Ljava/lang/String;

    iget-object v14, v0, Lx30;->b:Ljava/lang/String;

    invoke-static {v11, v14}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e2

    goto :goto_11e

    :cond_e2
    invoke-virtual {v1}, Lg02;->e()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lx30;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lg02;->a()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lx30;->e:Ljava/lang/Object;

    iget-object v10, v1, Lg02;->d:Ljava/lang/String;

    iput-object v10, v0, Lx30;->f:Ljava/lang/Object;

    iget v10, v1, Lg02;->e:I

    iput v10, v0, Lx30;->c:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lg02;->c()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v4, v6, :cond_108

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v8, :cond_220

    :cond_108
    invoke-virtual {v1}, Lg02;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_119

    const/16 v10, 0xd3

    invoke-static {v1, v5, v5, v10, v7}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx60;->y(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_11a

    :cond_119
    const/4 v1, 0x0

    :goto_11a
    iput-object v1, v0, Lx30;->h:Ljava/lang/Object;

    goto/16 :goto_220

    :cond_11e
    :goto_11e
    add-int/2addr v4, v15

    move v1, v5

    move v11, v1

    :goto_121
    const-string v14, "@/\\?#"

    invoke-static {v2, v14, v4, v6}, Lw35;->f(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v14

    if-eq v14, v6, :cond_12e

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    goto :goto_12f

    :cond_12e
    move v15, v10

    :goto_12f
    if-eq v15, v10, :cond_1a0

    if-eq v15, v8, :cond_1a0

    const/16 v5, 0x2f

    if-eq v15, v5, :cond_1a0

    const/16 v5, 0x5c

    if-eq v15, v5, :cond_1a0

    const/16 v5, 0x3f

    if-eq v15, v5, :cond_1a0

    const/16 v5, 0x40

    if-eq v15, v5, :cond_145

    const/4 v5, 0x0

    goto :goto_121

    :cond_145
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    const-string v15, "%40"

    if-nez v1, :cond_17c

    const/16 v8, 0x3a

    invoke-static {v2, v8, v4, v14}, Lw35;->e(Ljava/lang/String;CII)I

    move-result v10

    const/16 v8, 0xf0

    invoke-static {v2, v4, v10, v8, v5}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v11, :cond_166

    new-instance v8, Ljava/lang/StringBuilder;

    iget-object v11, v0, Lx30;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v15, v4}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_166
    iput-object v4, v0, Lx30;->d:Ljava/lang/Object;

    if-eq v10, v14, :cond_177

    add-int/lit8 v10, v10, 0x1

    const/16 v8, 0xf0

    invoke-static {v2, v10, v14, v8, v5}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx30;->e:Ljava/lang/Object;

    move/from16 v1, v16

    goto :goto_179

    :cond_177
    const/16 v8, 0xf0

    :goto_179
    move/from16 v11, v16

    goto :goto_199

    :cond_17c
    const/16 v8, 0xf0

    new-instance v10, Ljava/lang/StringBuilder;

    iget-object v8, v0, Lx30;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0xf0

    invoke-static {v2, v4, v14, v8, v5}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lx30;->e:Ljava/lang/Object;

    :goto_199
    add-int/lit8 v4, v14, 0x1

    const/4 v5, 0x0

    const/16 v8, 0x23

    const/4 v10, -0x1

    goto :goto_121

    :cond_1a0
    move v1, v4

    :goto_1a1
    if-ge v1, v14, :cond_1c2

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x5b

    if-ne v5, v8, :cond_1ba

    :cond_1ab
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v14, :cond_1b7

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v10, 0x5d

    if-ne v5, v10, :cond_1ab

    :cond_1b7
    const/16 v10, 0x3a

    goto :goto_1bf

    :cond_1ba
    const/16 v10, 0x3a

    if-ne v5, v10, :cond_1bf

    goto :goto_1c3

    :cond_1bf
    :goto_1bf
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a1

    :cond_1c2
    move v1, v14

    :goto_1c3
    add-int/lit8 v5, v1, 0x1

    const/4 v8, 0x4

    if-ge v5, v14, :cond_1f6

    invoke-static {v4, v1, v8, v2}, Lx60;->u(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lil5;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lx30;->f:Ljava/lang/Object;

    const/16 v8, 0xf8

    :try_start_1d4
    invoke-static {v2, v5, v14, v8, v9}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_1dc
    .catch Ljava/lang/NumberFormatException; {:try_start_1d4 .. :try_end_1dc} :catch_1e5

    move/from16 v10, v16

    if-gt v10, v8, :cond_1e5

    const/high16 v10, 0x10000

    if-ge v8, v10, :cond_1e5

    goto :goto_1e6

    :catch_1e5
    :cond_1e5
    const/4 v8, -0x1

    :goto_1e6
    iput v8, v0, Lx30;->c:I

    const/4 v10, -0x1

    if-eq v8, v10, :cond_1ec

    goto :goto_219

    :cond_1ec
    const-string v0, "Invalid URL port: \""

    invoke-virtual {v2, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lft1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1f6
    const/4 v10, -0x1

    invoke-static {v4, v1, v8, v2}, Lx60;->u(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lil5;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lx30;->f:Ljava/lang/Object;

    iget-object v5, v0, Lx30;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20f

    const/16 v10, 0x50

    goto :goto_217

    :cond_20f
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_217

    const/16 v10, 0x1bb

    :cond_217
    :goto_217
    iput v10, v0, Lx30;->c:I

    :goto_219
    iget-object v5, v0, Lx30;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_317

    move v4, v14

    :cond_220
    :goto_220
    const-string v1, "?#"

    invoke-static {v2, v1, v4, v6}, Lw35;->f(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    if-ne v4, v1, :cond_22a

    goto/16 :goto_2e1

    :cond_22a
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x2f

    if-eq v5, v8, :cond_243

    const/16 v8, 0x5c

    if-ne v5, v8, :cond_237

    goto :goto_243

    :cond_237
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v16, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_24b

    :cond_243
    :goto_243
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    :goto_24b
    if-ge v4, v1, :cond_2e1

    const-string v5, "/\\"

    invoke-static {v2, v5, v4, v1}, Lw35;->f(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v5

    if-ge v5, v1, :cond_257

    const/4 v10, 0x1

    goto :goto_258

    :cond_257
    const/4 v10, 0x0

    :goto_258
    const-string v8, " \"<>^`{}|/\\?#"

    const/16 v11, 0xf0

    invoke-static {v2, v4, v5, v11, v8}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "."

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d8

    const-string v8, "%2e"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_271

    goto :goto_2d8

    :cond_271
    const-string v8, ".."

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2b1

    const-string v8, "%2e."

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2b1

    const-string v8, ".%2e"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2b1

    const-string v8, "%2e%2e"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_292

    goto :goto_2b1

    :cond_292
    const/4 v8, 0x1

    invoke-static {v3, v8}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_2a8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v8

    invoke-virtual {v3, v12, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2ab

    :cond_2a8
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2ab
    if-eqz v10, :cond_2d8

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d8

    :cond_2b1
    :goto_2b1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2d5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2d5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d8

    :cond_2d5
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d8
    :goto_2d8
    if-eqz v10, :cond_2de

    add-int/lit8 v4, v5, 0x1

    goto/16 :goto_24b

    :cond_2de
    move v4, v5

    goto/16 :goto_24b

    :cond_2e1
    :goto_2e1
    if-ge v1, v6, :cond_300

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x3f

    if-ne v3, v5, :cond_300

    const/16 v3, 0x23

    invoke-static {v2, v3, v1, v6}, Lw35;->e(Ljava/lang/String;CII)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xd0

    invoke-static {v2, v1, v4, v3, v7}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx60;->y(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lx30;->h:Ljava/lang/Object;

    move v1, v4

    :cond_300
    if-ge v1, v6, :cond_316

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x23

    if-ne v3, v4, :cond_316

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xb0

    invoke-static {v2, v1, v6, v3, v9}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx30;->i:Ljava/lang/Object;

    :cond_316
    return-void

    :cond_317
    const-string v0, "Invalid URL host: \""

    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lft1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_321
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_333

    invoke-static {v1, v2}, Lth4;->b1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_334

    :cond_333
    move-object v0, v2

    :goto_334
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-byte v0, p0, Lx30;->a:B

    packed-switch v0, :pswitch_data_156

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lx30;->b:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_17
    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1c
    iget-object v1, p0, Lx30;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3a

    if-lez v1, :cond_29

    goto :goto_33

    :cond_29
    iget-object v1, p0, Lx30;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_53

    :goto_33
    iget-object v1, p0, Lx30;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx30;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx30;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_53
    iget-object v1, p0, Lx30;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_78

    invoke-static {v1, v2}, Lth4;->B0(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_71

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx30;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_78

    :cond_71
    iget-object v1, p0, Lx30;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_78
    :goto_78
    iget v1, p0, Lx30;->c:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_81

    iget-object v1, p0, Lx30;->b:Ljava/lang/String;

    if-eqz v1, :cond_a6

    :cond_81
    invoke-virtual {p0}, Lx30;->b()I

    move-result v1

    iget-object v4, p0, Lx30;->b:Ljava/lang/String;

    if-eqz v4, :cond_a0

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_94

    const/16 v3, 0x50

    goto :goto_9e

    :cond_94
    const-string v5, "https"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    const/16 v3, 0x1bb

    :cond_9e
    :goto_9e
    if-eq v1, v3, :cond_a6

    :cond_a0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a6
    iget-object v1, p0, Lx30;->g:Ljava/lang/Cloneable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_af
    if-ge v3, v2, :cond_c2

    const/16 v4, 0x2f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_af

    :cond_c2
    iget-object v1, p0, Lx30;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_d7

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx30;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lx60;->z(Ljava/util/List;Ljava/lang/StringBuilder;)V

    :cond_d7
    iget-object v1, p0, Lx30;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e9

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx30;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_ee
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StubIntentSender{userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lx30;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pkg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx30;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx30;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oriExtras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx30;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx30;->f:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", client="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx30;->h:Ljava/lang/Object;

    check-cast v1, Ls72;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callerToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx30;->i:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx30;->g:Ljava/lang/Cloneable;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_156
    .packed-switch 0x0
        :pswitch_ee
    .end packed-switch
.end method
