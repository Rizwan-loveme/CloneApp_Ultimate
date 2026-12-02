.class public final Lwq5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public final synthetic g:B

.field public final synthetic h:Lls5;

.field public final i:Lc59;


# direct methods
.method public constructor <init>(Lls5;Ljava/lang/String;ILc59;B)V
    .registers 6

    iput-byte p5, p0, Lwq5;->g:B

    iput-object p1, p0, Lwq5;->h:Lls5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwq5;->a:Ljava/lang/String;

    iput p3, p0, Lwq5;->b:I

    iput-object p4, p0, Lwq5;->i:Lc59;

    return-void
.end method

.method public static c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, p1, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Lcs7;Lw58;)Ljava/lang/Boolean;
    .registers 13

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p0, :cond_8

    goto/16 :goto_f5

    :cond_8
    invoke-virtual {p1}, Lcs7;->n()Z

    move-result v1

    if-eqz v1, :cond_f5

    invoke-virtual {p1}, Lcs7;->v()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f5

    invoke-virtual {p1}, Lcs7;->v()I

    move-result v1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_23

    invoke-virtual {p1}, Lcs7;->t()I

    move-result v1

    if-eqz v1, :cond_f5

    goto :goto_2b

    :cond_23
    invoke-virtual {p1}, Lcs7;->o()Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_f5

    :cond_2b
    :goto_2b
    invoke-virtual {p1}, Lcs7;->v()I

    move-result v1

    invoke-virtual {p1}, Lcs7;->r()Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_46

    if-eq v1, v5, :cond_46

    if-ne v1, v3, :cond_3b

    goto :goto_46

    :cond_3b
    invoke-virtual {p1}, Lcs7;->p()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4a

    :cond_46
    :goto_46
    invoke-virtual {p1}, Lcs7;->p()Ljava/lang/String;

    move-result-object v6

    :goto_4a
    invoke-virtual {p1}, Lcs7;->t()I

    move-result v7

    if-nez v7, :cond_52

    move-object p1, v0

    goto :goto_7f

    :cond_52
    invoke-virtual {p1}, Lcs7;->s()Lu59;

    move-result-object p1

    if-nez v4, :cond_7f

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_7b
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_7f
    :goto_7f
    if-ne v1, v5, :cond_83

    move-object v7, v6

    goto :goto_84

    :cond_83
    move-object v7, v0

    :goto_84
    if-ne v1, v3, :cond_8f

    if-eqz p1, :cond_f5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f5

    goto :goto_92

    :cond_8f
    if-nez v6, :cond_92

    goto :goto_f5

    :cond_92
    :goto_92
    if-nez v4, :cond_9c

    if-eq v1, v5, :cond_9c

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :cond_9c
    add-int/lit8 v1, v1, -0x1

    packed-switch v1, :pswitch_data_f6

    goto :goto_f5

    :pswitch_a2
    if-nez p1, :cond_a5

    goto :goto_f5

    :cond_a5
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_ae
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b7
    invoke-virtual {p0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c0
    invoke-virtual {p0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c9
    invoke-virtual {p0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d2
    if-nez v7, :cond_d5

    goto :goto_f5

    :cond_d5
    if-eq v2, v4, :cond_da

    const/16 p1, 0x42

    goto :goto_db

    :cond_da
    const/4 p1, 0x0

    :goto_db
    :try_start_db
    invoke-static {v7, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_eb
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_db .. :try_end_eb} :catch_ec

    return-object p0

    :catch_ec
    if-eqz p2, :cond_f5

    iget-object p0, p2, Lw58;->i:Ly48;

    const-string p1, "Invalid regular expression in REGEXP audience filter. expression"

    invoke-virtual {p0, v7, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f5
    :goto_f5
    return-object v0

    :pswitch_data_f6
    .packed-switch 0x1
        :pswitch_d2
        :pswitch_c9
        :pswitch_c0
        :pswitch_b7
        :pswitch_ae
        :pswitch_a2
    .end packed-switch
.end method

.method public static e(Ljava/math/BigDecimal;Lrp7;D)Ljava/lang/Boolean;
    .registers 12

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrp7;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_117

    invoke-virtual {p1}, Lrp7;->x()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_13

    goto/16 :goto_117

    :cond_13
    invoke-virtual {p1}, Lrp7;->x()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_27

    invoke-virtual {p1}, Lrp7;->s()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-virtual {p1}, Lrp7;->u()Z

    move-result v0

    if-eqz v0, :cond_117

    goto :goto_2f

    :cond_27
    invoke-virtual {p1}, Lrp7;->q()Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_117

    :cond_2f
    :goto_2f
    invoke-virtual {p1}, Lrp7;->x()I

    move-result v0

    invoke-virtual {p1}, Lrp7;->x()I

    move-result v4

    if-ne v4, v3, :cond_64

    invoke-virtual {p1}, Lrp7;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lq88;->S1(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_117

    invoke-virtual {p1}, Lrp7;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lq88;->S1(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4f

    goto/16 :goto_117

    :cond_4f
    :try_start_4f
    new-instance v4, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lrp7;->t()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lrp7;->v()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_61
    .catch Ljava/lang/NumberFormatException; {:try_start_4f .. :try_end_61} :catch_117

    move-object p1, v4

    move-object v4, v1

    goto :goto_7b

    :cond_64
    invoke-virtual {p1}, Lrp7;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lq88;->S1(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_70

    goto/16 :goto_117

    :cond_70
    :try_start_70
    new-instance v4, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lrp7;->r()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_79
    .catch Ljava/lang/NumberFormatException; {:try_start_70 .. :try_end_79} :catch_117

    move-object p1, v1

    move-object v5, p1

    :goto_7b
    if-ne v0, v3, :cond_80

    if-eqz p1, :cond_117

    goto :goto_84

    :cond_80
    if-nez v4, :cond_84

    goto/16 :goto_117

    :cond_84
    :goto_84
    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_107

    const/4 v6, 0x2

    if-eq v0, v6, :cond_f7

    const/4 v7, 0x3

    if-eq v0, v7, :cond_a9

    const/4 p2, 0x4

    if-eq v0, p2, :cond_94

    goto/16 :goto_117

    :cond_94
    if-eqz p1, :cond_117

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_a3

    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gtz p0, :cond_a3

    goto :goto_a4

    :cond_a3
    move v2, v3

    :goto_a4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a9
    if-nez v4, :cond_ad

    goto/16 :goto_117

    :cond_ad
    const-wide/16 v0, 0x0

    cmpl-double p1, p2, v0

    if-eqz p1, :cond_ea

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v6}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_e4

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, v6}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_e4

    goto :goto_e5

    :cond_e4
    move v2, v3

    :goto_e5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_ea
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_f1

    goto :goto_f2

    :cond_f1
    move v2, v3

    :goto_f2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_f7
    if-nez v4, :cond_fa

    goto :goto_117

    :cond_fa
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-lez p0, :cond_101

    goto :goto_102

    :cond_101
    move v2, v3

    :goto_102
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_107
    if-nez v4, :cond_10a

    goto :goto_117

    :cond_10a
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_111

    goto :goto_112

    :cond_111
    move v2, v3

    :goto_112
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_117
    :cond_117
    :goto_117
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/Long;Ljava/lang/Long;Lnj8;JLk76;Z)Z
    .registers 29

    move-object/from16 v0, p0

    invoke-static {}, Lbb9;->a()V

    iget-object v1, v0, Lwq5;->h:Lls5;

    iget-object v2, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v3, v2, Lqq8;->d:Llx5;

    iget-object v4, v2, Lqq8;->f:Lw58;

    iget-object v2, v2, Lqq8;->j:Lu28;

    sget-object v5, Lqv7;->F0:Lav7;

    iget-object v6, v0, Lwq5;->a:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v3

    iget-object v5, v0, Lwq5;->i:Lc59;

    check-cast v5, Lco7;

    invoke-virtual {v5}, Lco7;->y()Z

    move-result v7

    if-eqz v7, :cond_28

    move-object/from16 v7, p6

    iget-wide v7, v7, Lk76;->e:J

    goto :goto_2a

    :cond_28
    move-wide/from16 v7, p4

    :goto_2a
    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v9, v4, Lw58;->n:Ly48;

    iget-object v10, v4, Lw58;->i:Ly48;

    invoke-virtual {v4}, Lw58;->zzn()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v11, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    iget v13, v0, Lwq5;->b:I

    if-eqz v11, :cond_103

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5}, Lco7;->n()Z

    move-result v16

    if-eqz v16, :cond_56

    invoke-virtual {v5}, Lco7;->o()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v12, v16

    goto :goto_57

    :cond_56
    const/4 v12, 0x0

    :goto_57
    invoke-virtual {v5}, Lco7;->p()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v14, "Evaluating filter. audience, filter, event"

    invoke-virtual {v9, v14, v11, v12, v15}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lb99;->b:Lja9;

    iget-object v1, v1, Lja9;->g:Lq88;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\nevent_filter {\n"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lco7;->n()Z

    move-result v12

    if-eqz v12, :cond_8d

    invoke-virtual {v5}, Lco7;->o()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v14, "filter_id"

    const/4 v15, 0x0

    invoke-static {v11, v15, v14, v12}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_8e

    :cond_8d
    const/4 v15, 0x0

    :goto_8e
    iget-object v12, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v12, Lqq8;

    iget-object v12, v12, Lqq8;->j:Lu28;

    invoke-virtual {v5}, Lco7;->p()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "event_name"

    invoke-static {v11, v15, v14, v12}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco7;->v()Z

    move-result v12

    invoke-virtual {v5}, Lco7;->w()Z

    move-result v14

    invoke-virtual {v5}, Lco7;->y()Z

    move-result v15

    invoke-static {v12, v14, v15}, Lq88;->A1(ZZZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_bd

    const-string v14, "filter_type"

    const/4 v15, 0x0

    invoke-static {v11, v15, v14, v12}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_bd
    invoke-virtual {v5}, Lco7;->t()Z

    move-result v12

    if-eqz v12, :cond_cd

    invoke-virtual {v5}, Lco7;->u()Lrp7;

    move-result-object v12

    const-string v14, "event_count_filter"

    const/4 v15, 0x1

    invoke-static {v11, v15, v14, v12}, Lq88;->F1(Ljava/lang/StringBuilder;ILjava/lang/String;Lrp7;)V

    :cond_cd
    invoke-virtual {v5}, Lco7;->r()I

    move-result v12

    if-lez v12, :cond_f1

    const-string v12, "  filters {\n"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lco7;->q()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmo7;

    const/4 v15, 0x2

    invoke-virtual {v1, v11, v15, v14}, Lq88;->x1(Ljava/lang/StringBuilder;ILmo7;)V

    goto :goto_e0

    :cond_f1
    const/4 v15, 0x1

    invoke-static {v11, v15}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v1, "}\n}\n"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v11, "Filter definition"

    invoke-virtual {v9, v1, v11}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_103
    invoke-virtual {v5}, Lco7;->n()Z

    move-result v1

    if-eqz v1, :cond_111

    invoke-virtual {v5}, Lco7;->o()I

    move-result v1

    const/16 v11, 0x100

    if-le v1, v11, :cond_115

    :cond_111
    move-object/from16 v19, v4

    goto/16 :goto_416

    :cond_115
    invoke-virtual {v5}, Lco7;->v()Z

    move-result v1

    invoke-virtual {v5}, Lco7;->w()Z

    move-result v6

    invoke-virtual {v5}, Lco7;->y()Z

    move-result v11

    if-nez v1, :cond_127

    if-nez v6, :cond_127

    if-eqz v11, :cond_129

    :cond_127
    const/4 v1, 0x1

    goto :goto_12a

    :cond_129
    const/4 v1, 0x0

    :goto_12a
    if-eqz p7, :cond_14c

    if-nez v1, :cond_14c

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Lco7;->n()Z

    move-result v1

    if-eqz v1, :cond_144

    invoke-virtual {v5}, Lco7;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_145

    :cond_144
    const/4 v12, 0x0

    :goto_145
    const-string v1, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v9, v0, v12, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    return v15

    :cond_14c
    invoke-virtual/range {p3 .. p3}, Lnj8;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lco7;->t()Z

    move-result v11

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_17e

    invoke-virtual {v5}, Lco7;->u()Lrp7;

    move-result-object v11

    :try_start_15c
    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v7, v8}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-static {v14, v11, v12, v13}, Lwq5;->e(Ljava/math/BigDecimal;Lrp7;D)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_165
    .catch Ljava/lang/NumberFormatException; {:try_start_15c .. :try_end_165} :catch_166

    goto :goto_167

    :catch_166
    const/4 v7, 0x0

    :goto_167
    if-nez v7, :cond_170

    :goto_169
    move/from16 v20, v3

    move-object/from16 v19, v4

    :goto_16d
    const/4 v12, 0x0

    goto/16 :goto_3c2

    :cond_170
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_17e

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_178
    move/from16 v20, v3

    move-object/from16 v19, v4

    goto/16 :goto_3c2

    :cond_17e
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Lco7;->q()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmo7;

    invoke-virtual {v11}, Lmo7;->u()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1ae

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2, v6}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "null or empty param name in filter. event"

    invoke-virtual {v10, v2, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_169

    :cond_1ae
    invoke-virtual {v11}, Lmo7;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_18b

    :cond_1b6
    new-instance v8, Lfj;

    invoke-direct {v8}, Lvb4;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lnj8;->n()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c3
    :goto_1c3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_23d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzm8;

    invoke-virtual {v14}, Lzm8;->o()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1c3

    invoke-virtual {v14}, Lzm8;->r()Z

    move-result v15

    if-eqz v15, :cond_1f7

    invoke-virtual {v14}, Lzm8;->o()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lzm8;->r()Z

    move-result v17

    if-eqz v17, :cond_1f2

    invoke-virtual {v14}, Lzm8;->s()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_1f3

    :cond_1f2
    const/4 v14, 0x0

    :goto_1f3
    invoke-virtual {v8, v15, v14}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c3

    :cond_1f7
    invoke-virtual {v14}, Lzm8;->v()Z

    move-result v15

    if-eqz v15, :cond_215

    invoke-virtual {v14}, Lzm8;->o()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lzm8;->v()Z

    move-result v17

    if-eqz v17, :cond_210

    invoke-virtual {v14}, Lzm8;->w()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_211

    :cond_210
    const/4 v14, 0x0

    :goto_211
    invoke-virtual {v8, v15, v14}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c3

    :cond_215
    invoke-virtual {v14}, Lzm8;->p()Z

    move-result v15

    if-eqz v15, :cond_227

    invoke-virtual {v14}, Lzm8;->o()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lzm8;->q()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v15, v14}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c3

    :cond_227
    invoke-static {v4}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2, v6}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lzm8;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lu28;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Unknown value for param. event, param"

    invoke-virtual {v10, v6, v2, v7}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_169

    :cond_23d
    invoke-virtual {v5}, Lco7;->q()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_245
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3bc

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmo7;

    invoke-virtual {v11}, Lmo7;->r()Z

    move-result v14

    if-eqz v14, :cond_25f

    invoke-virtual {v11}, Lmo7;->s()Z

    move-result v14

    if-eqz v14, :cond_25f

    const/4 v14, 0x1

    goto :goto_260

    :cond_25f
    const/4 v14, 0x0

    :goto_260
    invoke-virtual {v11}, Lmo7;->u()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_278

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2, v6}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Event has empty param name. event"

    invoke-virtual {v10, v2, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_169

    :cond_278
    const/4 v12, 0x0

    invoke-virtual {v8, v15, v12}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v12, v13, Ljava/lang/Long;

    if-eqz v12, :cond_2c1

    invoke-virtual {v11}, Lmo7;->p()Z

    move-result v12

    if-nez v12, :cond_299

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2, v6}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v15}, Lu28;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "No number filter for long param. event, param"

    invoke-virtual {v10, v6, v2, v7}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_169

    :cond_299
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Lmo7;->q()Lrp7;

    move-result-object v11

    :try_start_2a3
    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v12, v13}, Ljava/math/BigDecimal;-><init>(J)V

    const-wide/16 v12, 0x0

    invoke-static {v15, v11, v12, v13}, Lwq5;->e(Ljava/math/BigDecimal;Lrp7;D)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_2ae
    .catch Ljava/lang/NumberFormatException; {:try_start_2a3 .. :try_end_2ae} :catch_2af

    goto :goto_2b0

    :catch_2af
    const/4 v11, 0x0

    :goto_2b0
    if-nez v11, :cond_2b4

    goto/16 :goto_169

    :cond_2b4
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v14, :cond_2be

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_178

    :cond_2be
    const-wide/16 v12, 0x0

    goto :goto_245

    :cond_2c1
    instance-of v12, v13, Ljava/lang/Double;

    if-eqz v12, :cond_304

    invoke-virtual {v11}, Lmo7;->p()Z

    move-result v12

    if-nez v12, :cond_2dd

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2, v6}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v15}, Lu28;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "No number filter for double param. event, param"

    invoke-virtual {v10, v6, v2, v7}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_169

    :cond_2dd
    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v11}, Lmo7;->q()Lrp7;

    move-result-object v11

    :try_start_2e7
    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v12, v13}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v12

    invoke-static {v15, v11, v12, v13}, Lwq5;->e(Ljava/math/BigDecimal;Lrp7;D)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_2f4
    .catch Ljava/lang/NumberFormatException; {:try_start_2e7 .. :try_end_2f4} :catch_2f5

    goto :goto_2f6

    :catch_2f5
    const/4 v11, 0x0

    :goto_2f6
    if-nez v11, :cond_2fa

    goto/16 :goto_169

    :cond_2fa
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v14, :cond_2be

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_178

    :cond_304
    instance-of v12, v13, Ljava/lang/String;

    if-eqz v12, :cond_391

    invoke-virtual {v11}, Lmo7;->n()Z

    move-result v12

    if-eqz v12, :cond_322

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11}, Lmo7;->o()Lcs7;

    move-result-object v11

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    invoke-static {v13, v11, v4}, Lwq5;->d(Ljava/lang/String;Lcs7;Lw58;)Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v20, v3

    move-object/from16 v19, v4

    const-wide/16 v3, 0x0

    goto :goto_351

    :cond_322
    invoke-virtual {v11}, Lmo7;->p()Z

    move-result v12

    if-eqz v12, :cond_37b

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lq88;->S1(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_365

    invoke-virtual {v11}, Lmo7;->q()Lrp7;

    move-result-object v11

    invoke-static {v13}, Lq88;->S1(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_342

    :catch_33a
    move/from16 v20, v3

    move-object/from16 v19, v4

    const-wide/16 v3, 0x0

    :catch_340
    const/4 v11, 0x0

    goto :goto_351

    :cond_342
    :try_start_342
    new-instance v12, Ljava/math/BigDecimal;

    invoke-direct {v12, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_347
    .catch Ljava/lang/NumberFormatException; {:try_start_342 .. :try_end_347} :catch_33a

    move/from16 v20, v3

    move-object/from16 v19, v4

    const-wide/16 v3, 0x0

    :try_start_34d
    invoke-static {v12, v11, v3, v4}, Lwq5;->e(Ljava/math/BigDecimal;Lrp7;D)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_351
    .catch Ljava/lang/NumberFormatException; {:try_start_34d .. :try_end_351} :catch_340

    :goto_351
    if-nez v11, :cond_355

    goto/16 :goto_16d

    :cond_355
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v14, :cond_35e

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3c2

    :cond_35e
    move-wide v12, v3

    move-object/from16 v4, v19

    move/from16 v3, v20

    goto/16 :goto_245

    :cond_365
    move/from16 v20, v3

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v19}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2, v6}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v15}, Lu28;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Invalid param value for number filter. event, param"

    invoke-virtual {v10, v3, v2, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_16d

    :cond_37b
    move/from16 v20, v3

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v19}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2, v6}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v15}, Lu28;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "No filter for String param. event, param"

    invoke-virtual {v10, v3, v2, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_16d

    :cond_391
    move/from16 v20, v3

    move-object/from16 v19, v4

    if-nez v13, :cond_3aa

    invoke-static/range {v19 .. v19}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2, v6}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v15}, Lu28;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Missing param for filter. event, param"

    invoke-virtual {v9, v3, v2, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3c2

    :cond_3aa
    invoke-static/range {v19 .. v19}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2, v6}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v15}, Lu28;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Unknown param type. event, param"

    invoke-virtual {v10, v3, v2, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_16d

    :cond_3bc
    move/from16 v20, v3

    move-object/from16 v19, v4

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3c2
    invoke-static/range {v19 .. v19}, Lqq8;->h(Llz8;)V

    if-nez v12, :cond_3ca

    const-string v2, "null"

    goto :goto_3cb

    :cond_3ca
    move-object v2, v12

    :goto_3cb
    const-string v3, "Event filter result"

    invoke-virtual {v9, v2, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v12, :cond_3d5

    const/16 v16, 0x0

    return v16

    :cond_3d5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Lwq5;->c:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3e1

    :cond_3df
    :goto_3df
    const/4 v15, 0x1

    goto :goto_415

    :cond_3e1
    iput-object v2, v0, Lwq5;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_3df

    invoke-virtual/range {p3 .. p3}, Lnj8;->r()Z

    move-result v1

    if-eqz v1, :cond_3df

    invoke-virtual/range {p3 .. p3}, Lnj8;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5}, Lco7;->w()Z

    move-result v2

    if-eqz v2, :cond_407

    if-eqz v20, :cond_404

    invoke-virtual {v5}, Lco7;->t()Z

    move-result v2

    if-nez v2, :cond_402

    goto :goto_404

    :cond_402
    move-object/from16 v1, p1

    :cond_404
    :goto_404
    iput-object v1, v0, Lwq5;->f:Ljava/lang/Long;

    goto :goto_3df

    :cond_407
    if-eqz v20, :cond_412

    invoke-virtual {v5}, Lco7;->t()Z

    move-result v2

    if-nez v2, :cond_410

    goto :goto_412

    :cond_410
    move-object/from16 v1, p2

    :cond_412
    :goto_412
    iput-object v1, v0, Lwq5;->e:Ljava/lang/Long;

    goto :goto_3df

    :goto_415
    return v15

    :goto_416
    invoke-static/range {v19 .. v19}, Lqq8;->h(Llz8;)V

    invoke-static {v6}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v0

    invoke-virtual {v5}, Lco7;->n()Z

    move-result v1

    if-eqz v1, :cond_42c

    invoke-virtual {v5}, Lco7;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_42d

    :cond_42c
    const/4 v12, 0x0

    :goto_42d
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid event filter ID. appId, id"

    invoke-virtual {v10, v0, v1, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16
.end method

.method public b(Ljava/lang/Long;Ljava/lang/Long;Lky8;Z)Z
    .registers 20

    invoke-static {}, Lbb9;->a()V

    iget-object v1, p0, Lwq5;->h:Lls5;

    iget-object v1, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v2, v1, Lqq8;->d:Llx5;

    iget-object v3, v1, Lqq8;->j:Lu28;

    iget-object v1, v1, Lqq8;->f:Lw58;

    iget-object v4, p0, Lwq5;->a:Ljava/lang/String;

    sget-object v5, Lqv7;->D0:Lav7;

    invoke-virtual {v2, v4, v5}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v2

    iget-object v4, p0, Lwq5;->i:Lc59;

    check-cast v4, Lrq7;

    invoke-virtual {v4}, Lrq7;->r()Z

    move-result v5

    invoke-virtual {v4}, Lrq7;->s()Z

    move-result v6

    invoke-virtual {v4}, Lrq7;->u()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v5, :cond_2f

    if-nez v6, :cond_2f

    if-eqz v7, :cond_31

    :cond_2f
    move v5, v9

    goto :goto_32

    :cond_31
    move v5, v8

    :goto_32
    if-eqz p4, :cond_57

    if-nez v5, :cond_57

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    iget v0, p0, Lwq5;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Lrq7;->n()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-virtual {v4}, Lrq7;->o()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_51

    :cond_50
    const/4 v6, 0x0

    :goto_51
    const-string v2, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v1, v0, v6, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v9

    :cond_57
    invoke-virtual {v4}, Lrq7;->q()Lmo7;

    move-result-object v10

    invoke-virtual {v10}, Lmo7;->s()Z

    move-result v11

    invoke-virtual/range {p3 .. p3}, Lky8;->s()Z

    move-result v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_9d

    invoke-virtual {v10}, Lmo7;->p()Z

    move-result v12

    if-nez v12, :cond_83

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v10, v1, Lw58;->i:Ly48;

    invoke-virtual/range {p3 .. p3}, Lky8;->p()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "No number filter for long property. property"

    invoke-virtual {v10, v3, v11}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move v12, v7

    :goto_80
    const/4 v6, 0x0

    goto/16 :goto_167

    :cond_83
    move v12, v7

    invoke-virtual/range {p3 .. p3}, Lky8;->t()J

    move-result-wide v6

    invoke-virtual {v10}, Lmo7;->q()Lrp7;

    move-result-object v3

    :try_start_8c
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v6, v7}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-static {v10, v3, v13, v14}, Lwq5;->e(Ljava/math/BigDecimal;Lrp7;D)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_95
    .catch Ljava/lang/NumberFormatException; {:try_start_8c .. :try_end_95} :catch_96

    goto :goto_97

    :catch_96
    const/4 v6, 0x0

    :goto_97
    invoke-static {v6, v11}, Lwq5;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_167

    :cond_9d
    move v12, v7

    invoke-virtual/range {p3 .. p3}, Lky8;->w()Z

    move-result v6

    if-eqz v6, :cond_da

    invoke-virtual {v10}, Lmo7;->p()Z

    move-result v6

    if-nez v6, :cond_bd

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v6, v1, Lw58;->i:Ly48;

    invoke-virtual/range {p3 .. p3}, Lky8;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "No number filter for double property. property"

    invoke-virtual {v6, v3, v7}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_80

    :cond_bd
    invoke-virtual/range {p3 .. p3}, Lky8;->x()D

    move-result-wide v6

    invoke-virtual {v10}, Lmo7;->q()Lrp7;

    move-result-object v3

    :try_start_c5
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v6, v7}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v6

    invoke-static {v10, v3, v6, v7}, Lwq5;->e(Ljava/math/BigDecimal;Lrp7;D)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_d2
    .catch Ljava/lang/NumberFormatException; {:try_start_c5 .. :try_end_d2} :catch_d3

    goto :goto_d4

    :catch_d3
    const/4 v6, 0x0

    :goto_d4
    invoke-static {v6, v11}, Lwq5;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_167

    :cond_da
    invoke-virtual/range {p3 .. p3}, Lky8;->q()Z

    move-result v6

    if-eqz v6, :cond_153

    invoke-virtual {v10}, Lmo7;->n()Z

    move-result v6

    if-nez v6, :cond_13f

    invoke-virtual {v10}, Lmo7;->p()Z

    move-result v6

    if-nez v6, :cond_ff

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v6, v1, Lw58;->i:Ly48;

    invoke-virtual/range {p3 .. p3}, Lky8;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "No string or number filter defined. property"

    invoke-virtual {v6, v3, v7}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_80

    :cond_ff
    invoke-virtual/range {p3 .. p3}, Lky8;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lq88;->S1(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_127

    invoke-virtual/range {p3 .. p3}, Lky8;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lmo7;->q()Lrp7;

    move-result-object v6

    invoke-static {v3}, Lq88;->S1(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_119

    :catch_117
    const/4 v6, 0x0

    goto :goto_122

    :cond_119
    :try_start_119
    new-instance v7, Ljava/math/BigDecimal;

    invoke-direct {v7, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v6, v13, v14}, Lwq5;->e(Ljava/math/BigDecimal;Lrp7;D)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_122
    .catch Ljava/lang/NumberFormatException; {:try_start_119 .. :try_end_122} :catch_117

    :goto_122
    invoke-static {v6, v11}, Lwq5;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_167

    :cond_127
    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v6, v1, Lw58;->i:Ly48;

    invoke-virtual/range {p3 .. p3}, Lky8;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lky8;->r()Ljava/lang/String;

    move-result-object v7

    const-string v10, "Invalid user property value for Numeric number filter. property, value"

    invoke-virtual {v6, v3, v7, v10}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_80

    :cond_13f
    invoke-virtual/range {p3 .. p3}, Lky8;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lmo7;->o()Lcs7;

    move-result-object v6

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-static {v3, v6, v1}, Lwq5;->d(Ljava/lang/String;Lcs7;Lw58;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v11}, Lwq5;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_167

    :cond_153
    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v6, v1, Lw58;->i:Ly48;

    invoke-virtual/range {p3 .. p3}, Lky8;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "User property has no value, property"

    invoke-virtual {v6, v3, v7}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_80

    :goto_167
    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    if-nez v6, :cond_171

    const-string v3, "null"

    goto :goto_172

    :cond_171
    move-object v3, v6

    :goto_172
    const-string v7, "Property filter result"

    invoke-virtual {v1, v3, v7}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_17a

    return v8

    :cond_17a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lwq5;->c:Ljava/lang/Boolean;

    if-eqz v12, :cond_186

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1cf

    :cond_186
    if-eqz p4, :cond_18e

    invoke-virtual {v4}, Lrq7;->r()Z

    move-result v1

    if-eqz v1, :cond_190

    :cond_18e
    iput-object v6, p0, Lwq5;->d:Ljava/lang/Boolean;

    :cond_190
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1cf

    if-eqz v5, :cond_1cf

    invoke-virtual/range {p3 .. p3}, Lky8;->n()Z

    move-result v1

    if-eqz v1, :cond_1cf

    invoke-virtual/range {p3 .. p3}, Lky8;->o()J

    move-result-wide v5

    if-eqz p1, :cond_1a8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_1a8
    if-eqz v2, :cond_1bc

    invoke-virtual {v4}, Lrq7;->r()Z

    move-result v1

    if-eqz v1, :cond_1bc

    invoke-virtual {v4}, Lrq7;->s()Z

    move-result v1

    if-nez v1, :cond_1bc

    if-eqz p2, :cond_1bc

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_1bc
    invoke-virtual {v4}, Lrq7;->s()Z

    move-result v1

    if-eqz v1, :cond_1c9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lwq5;->f:Ljava/lang/Long;

    goto :goto_1cf

    :cond_1c9
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lwq5;->e:Ljava/lang/Long;

    :cond_1cf
    :goto_1cf
    return v9
.end method
