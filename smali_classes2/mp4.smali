.class public final Lmp4;
.super Ldb2;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lfd2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhw3;)V
    .registers 4

    invoke-direct {p0, p1}, Ldb2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljo5;->k(Z)V

    iput-object p2, p0, Lmp4;->b:Ljava/lang/String;

    invoke-static {p3}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object p1

    iput-object p1, p0, Lmp4;->c:Lfd2;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-lt v1, v3, :cond_41

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v4, :cond_66

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v6, :cond_7b

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7b
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_7b} :catch_7c

    :cond_7b
    return-object v0

    :catch_7c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final b(Lpz2;)V
    .registers 11

    iget-object v0, p0, Ldb2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sparse-switch v1, :sswitch_data_2ac

    :goto_f
    move v0, v4

    goto/16 :goto_156

    :sswitch_12
    const-string v1, "TYER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_f

    :cond_1b
    const/16 v0, 0x18

    goto/16 :goto_156

    :sswitch_1f
    const-string v1, "TSST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_f

    :cond_28
    const/16 v0, 0x17

    goto/16 :goto_156

    :sswitch_2c
    const-string v1, "TRCK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_f

    :cond_35
    const/16 v0, 0x16

    goto/16 :goto_156

    :sswitch_39
    const-string v1, "TPOS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_f

    :cond_42
    const/16 v0, 0x15

    goto/16 :goto_156

    :sswitch_46
    const-string v1, "TPE3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_f

    :cond_4f
    const/16 v0, 0x14

    goto/16 :goto_156

    :sswitch_53
    const-string v1, "TPE2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_f

    :cond_5c
    const/16 v0, 0x13

    goto/16 :goto_156

    :sswitch_60
    const-string v1, "TPE1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_f

    :cond_69
    const/16 v0, 0x12

    goto/16 :goto_156

    :sswitch_6d
    const-string v1, "TIT2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto :goto_f

    :cond_76
    const/16 v0, 0x11

    goto/16 :goto_156

    :sswitch_7a
    const-string v1, "TEXT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    goto :goto_f

    :cond_83
    const/16 v0, 0x10

    goto/16 :goto_156

    :sswitch_87
    const-string v1, "TDRL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    goto/16 :goto_f

    :cond_91
    const/16 v0, 0xf

    goto/16 :goto_156

    :sswitch_95
    const-string v1, "TDRC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    goto/16 :goto_f

    :cond_9f
    const/16 v0, 0xe

    goto/16 :goto_156

    :sswitch_a3
    const-string v1, "TDAT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad

    goto/16 :goto_f

    :cond_ad
    const/16 v0, 0xd

    goto/16 :goto_156

    :sswitch_b1
    const-string v1, "TCON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bb

    goto/16 :goto_f

    :cond_bb
    const/16 v0, 0xc

    goto/16 :goto_156

    :sswitch_bf
    const-string v1, "TCOM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c9

    goto/16 :goto_f

    :cond_c9
    const/16 v0, 0xb

    goto/16 :goto_156

    :sswitch_cd
    const-string v1, "TALB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d7

    goto/16 :goto_f

    :cond_d7
    const/16 v0, 0xa

    goto/16 :goto_156

    :sswitch_db
    const-string v1, "TYE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e5

    goto/16 :goto_f

    :cond_e5
    const/16 v0, 0x9

    goto/16 :goto_156

    :sswitch_e9
    const-string v1, "TXT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f3

    goto/16 :goto_f

    :cond_f3
    const/16 v0, 0x8

    goto/16 :goto_156

    :sswitch_f7
    const-string v1, "TT2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_101

    goto/16 :goto_f

    :cond_101
    const/4 v0, 0x7

    goto :goto_156

    :sswitch_103
    const-string v1, "TRK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10d

    goto/16 :goto_f

    :cond_10d
    const/4 v0, 0x6

    goto :goto_156

    :sswitch_10f
    const-string v1, "TP3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_119

    goto/16 :goto_f

    :cond_119
    const/4 v0, 0x5

    goto :goto_156

    :sswitch_11b
    const-string v1, "TP2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_125

    goto/16 :goto_f

    :cond_125
    move v0, v2

    goto :goto_156

    :sswitch_127
    const-string v1, "TP1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    goto/16 :goto_f

    :cond_131
    move v0, v3

    goto :goto_156

    :sswitch_133
    const-string v1, "TDA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13d

    goto/16 :goto_f

    :cond_13d
    move v0, v5

    goto :goto_156

    :sswitch_13f
    const-string v1, "TCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_149

    goto/16 :goto_f

    :cond_149
    move v0, v6

    goto :goto_156

    :sswitch_14b
    const-string v1, "TAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_155

    goto/16 :goto_f

    :cond_155
    move v0, v7

    :goto_156
    const/4 v1, 0x0

    const-string v8, "/"

    iget-object p0, p0, Lmp4;->c:Lfd2;

    packed-switch v0, :pswitch_data_312

    goto/16 :goto_299

    :pswitch_160
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, Lpz2;->u:Ljava/lang/CharSequence;

    return-void

    :pswitch_169
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-virtual {p0, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    :try_start_175
    aget-object v0, p0, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    array-length v2, p0

    if-le v2, v6, :cond_188

    aget-object p0, p0, v6

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lpz2;->v:Ljava/lang/Integer;

    iput-object v1, p1, Lpz2;->w:Ljava/lang/Integer;
    :try_end_190
    .catch Ljava/lang/NumberFormatException; {:try_start_175 .. :try_end_190} :catch_299

    return-void

    :pswitch_191
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lmp4;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v6, :cond_1b7

    if-eq v0, v5, :cond_1af

    if-eq v0, v3, :cond_1a7

    goto/16 :goto_299

    :cond_1a7
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, Lpz2;->q:Ljava/lang/Integer;

    :cond_1af
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, Lpz2;->p:Ljava/lang/Integer;

    :cond_1b7
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, p1, Lpz2;->o:Ljava/lang/Integer;

    return-void

    :pswitch_1c0
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lmp4;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v6, :cond_1e6

    if-eq v0, v5, :cond_1de

    if-eq v0, v3, :cond_1d6

    goto/16 :goto_299

    :cond_1d6
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, Lpz2;->n:Ljava/lang/Integer;

    :cond_1de
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, Lpz2;->m:Ljava/lang/Integer;

    :cond_1e6
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, p1, Lpz2;->l:Ljava/lang/Integer;

    return-void

    :pswitch_1ef
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lwv2;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_204

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, Lpz2;->x:Ljava/lang/CharSequence;

    return-void

    :cond_204
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Leb2;->a(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_299

    iput-object p0, p1, Lpz2;->x:Ljava/lang/CharSequence;

    return-void

    :pswitch_211
    :try_start_211
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lpz2;->l:Ljava/lang/Integer;
    :try_end_221
    .catch Ljava/lang/NumberFormatException; {:try_start_211 .. :try_end_221} :catch_299

    return-void

    :pswitch_222
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, Lpz2;->r:Ljava/lang/CharSequence;

    return-void

    :pswitch_22b
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, Lpz2;->a:Ljava/lang/CharSequence;

    return-void

    :pswitch_234
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-virtual {p0, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    :try_start_240
    aget-object v0, p0, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    array-length v2, p0

    if-le v2, v6, :cond_253

    aget-object p0, p0, v6

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lpz2;->h:Ljava/lang/Integer;

    iput-object v1, p1, Lpz2;->i:Ljava/lang/Integer;
    :try_end_25b
    .catch Ljava/lang/NumberFormatException; {:try_start_240 .. :try_end_25b} :catch_299

    return-void

    :pswitch_25c
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, Lpz2;->t:Ljava/lang/CharSequence;

    return-void

    :pswitch_265
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, Lpz2;->d:Ljava/lang/CharSequence;

    return-void

    :pswitch_26e
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, Lpz2;->b:Ljava/lang/CharSequence;

    return-void

    :pswitch_277
    :try_start_277
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lpz2;->m:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lpz2;->n:Ljava/lang/Integer;
    :try_end_299
    .catch Ljava/lang/NumberFormatException; {:try_start_277 .. :try_end_299} :catch_299
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_277 .. :try_end_299} :catch_299

    :catch_299
    :cond_299
    :goto_299
    return-void

    :pswitch_29a
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, Lpz2;->s:Ljava/lang/CharSequence;

    return-void

    :pswitch_2a3
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, Lpz2;->c:Ljava/lang/CharSequence;

    return-void

    :sswitch_data_2ac
    .sparse-switch
        0x1437f -> :sswitch_14b
        0x143be -> :sswitch_13f
        0x143d1 -> :sswitch_133
        0x14535 -> :sswitch_127
        0x14536 -> :sswitch_11b
        0x14537 -> :sswitch_10f
        0x1458d -> :sswitch_103
        0x145b2 -> :sswitch_f7
        0x14650 -> :sswitch_e9
        0x14660 -> :sswitch_db
        0x272ca3 -> :sswitch_cd
        0x27348d -> :sswitch_bf
        0x27348e -> :sswitch_b1
        0x2736a3 -> :sswitch_a3
        0x2738a1 -> :sswitch_95
        0x2738aa -> :sswitch_87
        0x273d2d -> :sswitch_7a
        0x274b93 -> :sswitch_6d
        0x276408 -> :sswitch_60
        0x276409 -> :sswitch_53
        0x27640a -> :sswitch_46
        0x276560 -> :sswitch_39
        0x276b66 -> :sswitch_2c
        0x277120 -> :sswitch_1f
        0x2785f2 -> :sswitch_12
    .end sparse-switch

    :pswitch_data_312
    .packed-switch 0x0
        :pswitch_2a3
        :pswitch_29a
        :pswitch_277
        :pswitch_26e
        :pswitch_265
        :pswitch_25c
        :pswitch_234
        :pswitch_22b
        :pswitch_222
        :pswitch_211
        :pswitch_2a3
        :pswitch_29a
        :pswitch_1ef
        :pswitch_277
        :pswitch_1c0
        :pswitch_191
        :pswitch_222
        :pswitch_22b
        :pswitch_26e
        :pswitch_265
        :pswitch_25c
        :pswitch_169
        :pswitch_234
        :pswitch_160
        :pswitch_211
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2e

    :cond_3
    if-eqz p1, :cond_30

    const-class v0, Lmp4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_30

    :cond_e
    check-cast p1, Lmp4;

    iget-object v0, p0, Ldb2;->a:Ljava/lang/String;

    iget-object v1, p1, Ldb2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lmp4;->b:Ljava/lang/String;

    iget-object v1, p1, Lmp4;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object p0, p0, Lmp4;->c:Lfd2;

    iget-object p1, p1, Lmp4;->c:Lfd2;

    invoke-virtual {p0, p1}, Lfd2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_30

    :goto_2e
    const/4 p0, 0x1

    return p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    const/16 v0, 0x20f

    const/16 v1, 0x1f

    iget-object v2, p0, Ldb2;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmp4;->b:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_14

    :cond_13
    const/4 v2, 0x0

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lmp4;->c:Lfd2;

    invoke-virtual {p0}, Lfd2;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldb2;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmp4;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": values="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmp4;->c:Lfd2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
