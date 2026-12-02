.class public final Lfv1;
.super Lpy4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcl2;)Ldk2;
    .registers 5

    invoke-virtual {p0}, Lcl2;->H()I

    move-result v0

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    if-eqz v0, :cond_72

    const/4 v1, 0x2

    if-eq v0, v1, :cond_52

    const/4 v1, 0x5

    if-eq v0, v1, :cond_48

    const/4 v1, 0x6

    if-eq v0, v1, :cond_36

    const/4 v1, 0x7

    if-eq v0, v1, :cond_25

    const/16 v1, 0x8

    if-ne v0, v1, :cond_20

    invoke-virtual {p0}, Lcl2;->D()V

    sget-object p0, Lrk2;->a:Lrk2;

    return-object p0

    :cond_20
    invoke-static {}, Ls53;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_25
    new-instance v0, Lyk2;

    invoke-virtual {p0}, Lcl2;->x()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lyk2;->h(Ljava/io/Serializable;)V

    return-object v0

    :cond_36
    invoke-virtual {p0}, Lcl2;->F()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyk2;

    new-instance v1, Lfn2;

    invoke-direct {v1, p0}, Lfn2;-><init>(Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lyk2;->h(Ljava/io/Serializable;)V

    return-object v0

    :cond_48
    new-instance v0, Lyk2;

    invoke-virtual {p0}, Lcl2;->F()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lyk2;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_52
    new-instance v0, Luk2;

    invoke-direct {v0}, Luk2;-><init>()V

    invoke-virtual {p0}, Lcl2;->h()V

    :goto_5a
    invoke-virtual {p0}, Lcl2;->s()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {p0}, Lcl2;->B()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lfv1;->c(Lcl2;)Ldk2;

    move-result-object v2

    iget-object v3, v0, Luk2;->a:Lsp2;

    invoke-virtual {v3, v1, v2}, Lsp2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5a

    :cond_6e
    invoke-virtual {p0}, Lcl2;->q()V

    return-object v0

    :cond_72
    new-instance v0, Loj2;

    invoke-direct {v0}, Loj2;-><init>()V

    invoke-virtual {p0}, Lcl2;->d()V

    :goto_7a
    invoke-virtual {p0}, Lcl2;->s()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-static {p0}, Lfv1;->c(Lcl2;)Ldk2;

    move-result-object v1

    iget-object v2, v0, Loj2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_8a
    invoke-virtual {p0}, Lcl2;->m()V

    return-object v0
.end method

.method public static d(Lll2;Ldk2;)V
    .registers 5

    if-eqz p1, :cond_a7

    instance-of v0, p1, Lrk2;

    if-eqz v0, :cond_8

    goto/16 :goto_a7

    :cond_8
    instance-of v0, p1, Lyk2;

    if-eqz v0, :cond_3f

    check-cast p1, Lyk2;

    iget-object v0, p1, Lyk2;->a:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1c

    invoke-virtual {p1}, Lyk2;->a()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p0, p1}, Lll2;->A(Ljava/lang/Number;)V

    return-void

    :cond_1c
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_37

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_2b

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_33

    :cond_2b
    invoke-virtual {p1}, Lyk2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    :goto_33
    invoke-virtual {p0, p1}, Lll2;->C(Z)V

    return-void

    :cond_37
    invoke-virtual {p1}, Lyk2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lll2;->B(Ljava/lang/String;)V

    return-void

    :cond_3f
    instance-of v0, p1, Loj2;

    if-eqz v0, :cond_61

    invoke-virtual {p0}, Lll2;->h()V

    check-cast p1, Loj2;

    iget-object p1, p1, Loj2;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_4f
    if-ge v1, v0, :cond_5d

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ldk2;

    invoke-static {p0, v2}, Lfv1;->d(Lll2;Ldk2;)V

    goto :goto_4f

    :cond_5d
    invoke-virtual {p0}, Lll2;->m()V

    return-void

    :cond_61
    instance-of v0, p1, Luk2;

    if-eqz v0, :cond_9d

    invoke-virtual {p0}, Lll2;->k()V

    check-cast p1, Luk2;

    iget-object p1, p1, Luk2;->a:Lsp2;

    invoke-virtual {p1}, Lsp2;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lpp2;

    invoke-virtual {p1}, Lpp2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_76
    move-object v0, p1

    check-cast v0, Lqp2;

    invoke-virtual {v0}, Lqp2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    move-object v0, p1

    check-cast v0, Lop2;

    invoke-virtual {v0}, Lqp2;->a()Lrp2;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lll2;->r(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk2;

    invoke-static {p0, v0}, Lfv1;->d(Lll2;Ldk2;)V

    goto :goto_76

    :cond_99
    invoke-virtual {p0}, Lll2;->q()V

    return-void

    :cond_9d
    const-string p0, "Couldn\'t write "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p0}, Lrj5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_a7
    :goto_a7
    invoke-virtual {p0}, Lll2;->t()Lll2;

    return-void
.end method


# virtual methods
.method public final a(Lcl2;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-byte v0, v0, Lfv1;->a:B

    const/16 v1, 0x8

    const-string v2, "null"

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_3ba

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual/range {p1 .. p1}, Lcl2;->x()Z

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v0

    :pswitch_1c
    :try_start_1c
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {p1 .. p1}, Lcl2;->z()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_25
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_25} :catch_26

    return-object v0

    :catch_26
    move-exception v0

    new-instance v1, Lkk2;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_2d
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_37

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_3f

    :cond_37
    :try_start_37
    invoke-virtual/range {p1 .. p1}, Lcl2;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_3f
    .catch Ljava/lang/NumberFormatException; {:try_start_37 .. :try_end_3f} :catch_40

    :goto_3f
    return-object v8

    :catch_40
    move-exception v0

    new-instance v1, Lkk2;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_47
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_51

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_5a

    :cond_51
    :try_start_51
    invoke-virtual/range {p1 .. p1}, Lcl2;->z()I

    move-result v0

    int-to-short v0, v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v8
    :try_end_5a
    .catch Ljava/lang/NumberFormatException; {:try_start_51 .. :try_end_5a} :catch_5b

    :goto_5a
    return-object v8

    :catch_5b
    move-exception v0

    new-instance v1, Lkk2;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_62
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_6c

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_75

    :cond_6c
    :try_start_6c
    invoke-virtual/range {p1 .. p1}, Lcl2;->z()I

    move-result v0

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8
    :try_end_75
    .catch Ljava/lang/NumberFormatException; {:try_start_6c .. :try_end_75} :catch_76

    :goto_75
    return-object v8

    :catch_76
    move-exception v0

    new-instance v1, Lkk2;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_7d
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_87

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_8f

    :cond_87
    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    :goto_8f
    return-object v8

    :pswitch_90
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_9a

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_b1

    :cond_9a
    if-ne v0, v5, :cond_a9

    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_b1

    :cond_a9
    invoke-virtual/range {p1 .. p1}, Lcl2;->x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_b1
    return-object v8

    :pswitch_b2
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcl2;->d()V

    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v1

    move v2, v6

    :goto_bf
    const/4 v7, 0x2

    if-eq v1, v7, :cond_10f

    invoke-static {v1}, Ly50;->A(I)I

    move-result v7

    if-eq v7, v3, :cond_ec

    if-eq v7, v5, :cond_e2

    const/4 v8, 0x7

    if-ne v7, v8, :cond_d2

    invoke-virtual/range {p1 .. p1}, Lcl2;->x()Z

    move-result v1

    goto :goto_f7

    :cond_d2
    new-instance v0, Lkk2;

    invoke-static {v1}, Lqy0;->y(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid bitset value type: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e2
    invoke-virtual/range {p1 .. p1}, Lcl2;->z()I

    move-result v1

    if-eqz v1, :cond_ea

    :goto_e8
    move v1, v4

    goto :goto_f7

    :cond_ea
    move v1, v6

    goto :goto_f7

    :cond_ec
    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v1

    :try_start_f0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_f4
    .catch Ljava/lang/NumberFormatException; {:try_start_f0 .. :try_end_f4} :catch_103

    if-eqz v1, :cond_ea

    goto :goto_e8

    :goto_f7
    if-eqz v1, :cond_fc

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    :cond_fc
    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v1

    goto :goto_bf

    :catch_103
    new-instance v0, Lkk2;

    const-string v2, "Error: Expecting: bitset number value (1, 0), Found: "

    invoke-static {v2, v1}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10f
    invoke-virtual/range {p1 .. p1}, Lcl2;->m()V

    return-object v0

    :pswitch_113
    invoke-static/range {p1 .. p1}, Lfv1;->c(Lcl2;)Ldk2;

    move-result-object v0

    return-object v0

    :pswitch_118
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_122

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_167

    :cond_122
    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, "_"

    invoke-direct {v1, v0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_138

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_139

    :cond_138
    move-object v0, v8

    :goto_139
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_144

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    goto :goto_145

    :cond_144
    move-object v2, v8

    :goto_145
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_14f

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v8

    :cond_14f
    if-nez v2, :cond_159

    if-nez v8, :cond_159

    new-instance v8, Ljava/util/Locale;

    invoke-direct {v8, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_167

    :cond_159
    if-nez v8, :cond_161

    new-instance v8, Ljava/util/Locale;

    invoke-direct {v8, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_167

    :cond_161
    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v1

    :goto_167
    return-object v8

    :pswitch_168
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_173

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto/16 :goto_1d0

    :cond_173
    invoke-virtual/range {p1 .. p1}, Lcl2;->h()V

    move v10, v6

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    :cond_17c
    :goto_17c
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1c7

    invoke-virtual/range {p1 .. p1}, Lcl2;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcl2;->z()I

    move-result v1

    const-string v2, "year"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_195

    move v10, v1

    goto :goto_17c

    :cond_195
    const-string v2, "month"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19f

    move v11, v1

    goto :goto_17c

    :cond_19f
    const-string v2, "dayOfMonth"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a9

    move v12, v1

    goto :goto_17c

    :cond_1a9
    const-string v2, "hourOfDay"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b3

    move v13, v1

    goto :goto_17c

    :cond_1b3
    const-string v2, "minute"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1bd

    move v14, v1

    goto :goto_17c

    :cond_1bd
    const-string v2, "second"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17c

    move v15, v1

    goto :goto_17c

    :cond_1c7
    invoke-virtual/range {p1 .. p1}, Lcl2;->q()V

    new-instance v9, Ljava/util/GregorianCalendar;

    invoke-direct/range {v9 .. v15}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    move-object v8, v9

    :goto_1d0
    return-object v8

    :pswitch_1d1
    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    return-object v0

    :pswitch_1da
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_1e4

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_1ec

    :cond_1e4
    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    :goto_1ec
    return-object v8

    :pswitch_1ed
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_1f7

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_1ff

    :cond_1f7
    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v8

    :goto_1ff
    return-object v8

    :pswitch_200
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_20a

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_21a

    :cond_20a
    :try_start_20a
    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_215

    goto :goto_21a

    :cond_215
    new-instance v8, Ljava/net/URI;

    invoke-direct {v8, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_21a
    .catch Ljava/net/URISyntaxException; {:try_start_20a .. :try_end_21a} :catch_21b

    :goto_21a
    return-object v8

    :catch_21b
    move-exception v0

    new-instance v1, Lkk2;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_222
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_22c

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_23c

    :cond_22c
    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_237

    goto :goto_23c

    :cond_237
    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :goto_23c
    return-object v8

    :pswitch_23d
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_247

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_250

    :cond_247
    new-instance v8, Ljava/lang/StringBuffer;

    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_250
    return-object v8

    :pswitch_251
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_259
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_263

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_26c

    :cond_263
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_26c
    return-object v8

    :pswitch_26d
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_277

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_280

    :cond_277
    :try_start_277
    new-instance v8, Ljava/math/BigInteger;

    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_280
    .catch Ljava/lang/NumberFormatException; {:try_start_277 .. :try_end_280} :catch_281

    :goto_280
    return-object v8

    :catch_281
    move-exception v0

    new-instance v1, Lkk2;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_288
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_292

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_29b

    :cond_292
    :try_start_292
    new-instance v8, Ljava/math/BigDecimal;

    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_29b
    .catch Ljava/lang/NumberFormatException; {:try_start_292 .. :try_end_29b} :catch_29c

    :goto_29b
    return-object v8

    :catch_29c
    move-exception v0

    new-instance v1, Lkk2;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_2a3
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_2ad

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_2bc

    :cond_2ad
    if-ne v0, v1, :cond_2b8

    invoke-virtual/range {p1 .. p1}, Lcl2;->x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_2bc

    :cond_2b8
    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v8

    :goto_2bc
    return-object v8

    :pswitch_2bd
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_2c7

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_2d9

    :cond_2c7
    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v4, :cond_2da

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    :goto_2d9
    return-object v8

    :cond_2da
    new-instance v1, Lkk2;

    const-string v2, "Expecting character, got: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2e6
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    invoke-static {v0}, Ly50;->A(I)I

    move-result v2

    if-eq v2, v3, :cond_308

    if-eq v2, v5, :cond_308

    if-ne v2, v1, :cond_2f8

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_311

    :cond_2f8
    new-instance v1, Lkk2;

    invoke-static {v0}, Lqy0;->y(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expecting number, got: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_308
    new-instance v8, Lfn2;

    invoke-virtual/range {p1 .. p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lfn2;-><init>(Ljava/lang/String;)V

    :goto_311
    return-object v8

    :pswitch_312
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_31c

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_324

    :cond_31c
    invoke-virtual/range {p1 .. p1}, Lcl2;->y()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_324
    return-object v8

    :pswitch_325
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_32f

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_338

    :cond_32f
    invoke-virtual/range {p1 .. p1}, Lcl2;->y()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_338
    return-object v8

    :pswitch_339
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_343

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_34b

    :cond_343
    :try_start_343
    invoke-virtual/range {p1 .. p1}, Lcl2;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8
    :try_end_34b
    .catch Ljava/lang/NumberFormatException; {:try_start_343 .. :try_end_34b} :catch_34c

    :goto_34b
    return-object v8

    :catch_34c
    move-exception v0

    new-instance v1, Lkk2;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_353
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcl2;->d()V

    :goto_35b
    invoke-virtual/range {p1 .. p1}, Lcl2;->s()Z

    move-result v1

    if-eqz v1, :cond_374

    :try_start_361
    invoke-virtual/range {p1 .. p1}, Lcl2;->z()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_36c
    .catch Ljava/lang/NumberFormatException; {:try_start_361 .. :try_end_36c} :catch_36d

    goto :goto_35b

    :catch_36d
    move-exception v0

    new-instance v1, Lkk2;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_374
    invoke-virtual/range {p1 .. p1}, Lcl2;->m()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    :goto_380
    if-ge v6, v1, :cond_392

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v6, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_380

    :cond_392
    return-object v2

    :pswitch_393
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_39d

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_3a6

    :cond_39d
    invoke-virtual/range {p1 .. p1}, Lcl2;->y()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_3a6
    return-object v8

    :pswitch_3a7
    invoke-virtual/range {p1 .. p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v7, :cond_3b1

    invoke-virtual/range {p1 .. p1}, Lcl2;->D()V

    goto :goto_3b9

    :cond_3b1
    invoke-virtual/range {p1 .. p1}, Lcl2;->y()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_3b9
    return-object v8

    :pswitch_data_3ba
    .packed-switch 0x0
        :pswitch_3a7
        :pswitch_393
        :pswitch_353
        :pswitch_339
        :pswitch_325
        :pswitch_312
        :pswitch_2e6
        :pswitch_2bd
        :pswitch_2a3
        :pswitch_288
        :pswitch_26d
        :pswitch_259
        :pswitch_251
        :pswitch_23d
        :pswitch_222
        :pswitch_200
        :pswitch_1ed
        :pswitch_1da
        :pswitch_1d1
        :pswitch_168
        :pswitch_118
        :pswitch_113
        :pswitch_b2
        :pswitch_90
        :pswitch_7d
        :pswitch_62
        :pswitch_47
        :pswitch_2d
        :pswitch_1c
    .end packed-switch
.end method

.method public final b(Lll2;Ljava/lang/Object;)V
    .registers 6

    iget-byte p0, p0, Lfv1;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_1de

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-virtual {p1, p0}, Lll2;->C(Z)V

    return-void

    :pswitch_11
    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lll2;->z(J)V

    return-void

    :pswitch_1c
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lll2;->A(Ljava/lang/Number;)V

    return-void

    :pswitch_22
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lll2;->A(Ljava/lang/Number;)V

    return-void

    :pswitch_28
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lll2;->A(Ljava/lang/Number;)V

    return-void

    :pswitch_2e
    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_35

    const-string p0, "null"

    goto :goto_39

    :cond_35
    invoke-virtual {p2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_39
    invoke-virtual {p1, p0}, Lll2;->B(Ljava/lang/String;)V

    return-void

    :pswitch_3d
    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_45

    invoke-virtual {p1}, Lll2;->t()Lll2;

    goto :goto_5b

    :cond_45
    invoke-virtual {p1}, Lll2;->D()V

    invoke-virtual {p1}, Lll2;->d()V

    iget-object p0, p1, Lll2;->a:Ljava/io/Writer;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_56

    const-string p1, "true"

    goto :goto_58

    :cond_56
    const-string p1, "false"

    :goto_58
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_5b
    return-void

    :pswitch_5c
    check-cast p2, Ljava/util/BitSet;

    invoke-virtual {p1}, Lll2;->h()V

    invoke-virtual {p2}, Ljava/util/BitSet;->length()I

    move-result p0

    :goto_65
    if-ge v0, p0, :cond_72

    invoke-virtual {p2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Lll2;->z(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_65

    :cond_72
    invoke-virtual {p1}, Lll2;->m()V

    return-void

    :pswitch_76
    check-cast p2, Ldk2;

    invoke-static {p1, p2}, Lfv1;->d(Lll2;Ldk2;)V

    return-void

    :pswitch_7c
    check-cast p2, Ljava/util/Locale;

    if-nez p2, :cond_81

    goto :goto_85

    :cond_81
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_85
    invoke-virtual {p1, v1}, Lll2;->B(Ljava/lang/String;)V

    return-void

    :pswitch_89
    check-cast p2, Ljava/util/Calendar;

    if-nez p2, :cond_91

    invoke-virtual {p1}, Lll2;->t()Lll2;

    goto :goto_ee

    :cond_91
    invoke-virtual {p1}, Lll2;->k()V

    const-string p0, "year"

    invoke-virtual {p1, p0}, Lll2;->r(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lll2;->z(J)V

    const-string p0, "month"

    invoke-virtual {p1, p0}, Lll2;->r(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lll2;->z(J)V

    const-string p0, "dayOfMonth"

    invoke-virtual {p1, p0}, Lll2;->r(Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lll2;->z(J)V

    const-string p0, "hourOfDay"

    invoke-virtual {p1, p0}, Lll2;->r(Ljava/lang/String;)V

    const/16 p0, 0xb

    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lll2;->z(J)V

    const-string p0, "minute"

    invoke-virtual {p1, p0}, Lll2;->r(Ljava/lang/String;)V

    const/16 p0, 0xc

    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lll2;->z(J)V

    const-string p0, "second"

    invoke-virtual {p1, p0}, Lll2;->r(Ljava/lang/String;)V

    const/16 p0, 0xd

    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lll2;->z(J)V

    invoke-virtual {p1}, Lll2;->q()V

    :goto_ee
    return-void

    :pswitch_ef
    check-cast p2, Ljava/util/Currency;

    invoke-virtual {p2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lll2;->B(Ljava/lang/String;)V

    return-void

    :pswitch_f9
    check-cast p2, Ljava/util/UUID;

    if-nez p2, :cond_fe

    goto :goto_102

    :cond_fe
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_102
    invoke-virtual {p1, v1}, Lll2;->B(Ljava/lang/String;)V

    return-void

    :pswitch_106
    check-cast p2, Ljava/net/InetAddress;

    if-nez p2, :cond_10b

    goto :goto_10f

    :cond_10b
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    :goto_10f
    invoke-virtual {p1, v1}, Lll2;->B(Ljava/lang/String;)V

    return-void

    :pswitch_113
    check-cast p2, Ljava/net/URI;

    if-nez p2, :cond_118

    goto :goto_11c

    :cond_118
    invoke-virtual {p2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v1

    :goto_11c
    invoke-virtual {p1, v1}, Lll2;->B(Ljava/lang/String;)V

    return-void

    :pswitch_120
    check-cast p2, Ljava/net/URL;

    if-nez p2, :cond_125

    goto :goto_129

    :cond_125
    invoke-virtual {p2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v1

    :goto_129
    invoke-virtual {p1, v1}, Lll2;->B(Ljava/lang/String;)V

    return-void

    :pswitch_12d
    check-cast p2, Ljava/lang/StringBuffer;

    if-nez p2, :cond_132

    goto :goto_136

    :cond_132
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_136
    invoke-virtual {p1, v1}, Lll2;->B(Ljava/lang/String;)V

    return-void

    :pswitch_13a
    check-cast p2, Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Attempted to serialize java.lang.Class: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". Forgot to register a type adapter?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_159
    check-cast p2, Ljava/lang/StringBuilder;

    if-nez p2, :cond_15e

    goto :goto_162

    :cond_15e
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_162
    invoke-virtual {p1, v1}, Lll2;->B(Ljava/lang/String;)V

    return-void

    :pswitch_166
    check-cast p2, Ljava/math/BigInteger;

    invoke-virtual {p1, p2}, Lll2;->A(Ljava/lang/Number;)V

    return-void

    :pswitch_16c
    check-cast p2, Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Lll2;->A(Ljava/lang/Number;)V

    return-void

    :pswitch_172
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lll2;->B(Ljava/lang/String;)V

    return-void

    :pswitch_178
    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_17d

    goto :goto_181

    :cond_17d
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_181
    invoke-virtual {p1, v1}, Lll2;->B(Ljava/lang/String;)V

    return-void

    :pswitch_185
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lll2;->A(Ljava/lang/Number;)V

    return-void

    :pswitch_18b
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lll2;->A(Ljava/lang/Number;)V

    return-void

    :pswitch_191
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lll2;->A(Ljava/lang/Number;)V

    return-void

    :pswitch_197
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lll2;->A(Ljava/lang/Number;)V

    return-void

    :pswitch_19d
    check-cast p2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {p1}, Lll2;->h()V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    move-result p0

    :goto_1a6
    if-ge v0, p0, :cond_1b3

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Lll2;->z(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a6

    :cond_1b3
    invoke-virtual {p1}, Lll2;->m()V

    return-void

    :pswitch_1b7
    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_1bf

    invoke-virtual {p1}, Lll2;->t()Lll2;

    goto :goto_1ca

    :cond_1bf
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Liv1;->a(D)V

    invoke-virtual {p1, p2}, Lll2;->A(Ljava/lang/Number;)V

    :goto_1ca
    return-void

    :pswitch_1cb
    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_1d3

    invoke-virtual {p1}, Lll2;->t()Lll2;

    goto :goto_1dd

    :cond_1d3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Liv1;->a(D)V

    invoke-virtual {p1, p2}, Lll2;->A(Ljava/lang/Number;)V

    :goto_1dd
    return-void

    :pswitch_data_1de
    .packed-switch 0x0
        :pswitch_1cb
        :pswitch_1b7
        :pswitch_19d
        :pswitch_197
        :pswitch_191
        :pswitch_18b
        :pswitch_185
        :pswitch_178
        :pswitch_172
        :pswitch_16c
        :pswitch_166
        :pswitch_159
        :pswitch_13a
        :pswitch_12d
        :pswitch_120
        :pswitch_113
        :pswitch_106
        :pswitch_f9
        :pswitch_ef
        :pswitch_89
        :pswitch_7c
        :pswitch_76
        :pswitch_5c
        :pswitch_3d
        :pswitch_2e
        :pswitch_28
        :pswitch_22
        :pswitch_1c
        :pswitch_11
    .end packed-switch
.end method
