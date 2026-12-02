.class public final Li26;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Li26;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Li26;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Lqp6;Ljava/util/ArrayList;)Lmy5;
    .registers 7

    sget-object v0, Lud6;->b:Lud6;

    const-string v0, "FN"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lbz6;->E(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v2, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, Les2;

    invoke-virtual {v2, p0, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcz5;

    iget-object v3, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast v3, Les2;

    invoke-virtual {v3, p0, v2}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v2

    instance-of v3, v2, Lxs5;

    if-eqz v3, :cond_4f

    check-cast v2, Lxs5;

    invoke-virtual {v2}, Lxs5;->h()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v1, :cond_43

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_43
    new-instance p1, Lmy5;

    invoke-interface {v0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {p1, v0, v2, v3, p0}, Lmy5;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lqp6;)V

    return-object p1

    :cond_4f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FN requires an ArrayValue of parameter names found "

    invoke-static {p1, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lcz5;Lcz5;)Z
    .registers 10

    instance-of v0, p0, Lpw5;

    if-eqz v0, :cond_e

    new-instance v0, Lf16;

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lf16;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :cond_e
    instance-of v0, p1, Lpw5;

    if-eqz v0, :cond_1c

    new-instance v0, Lf16;

    invoke-interface {p1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lf16;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1c
    instance-of v0, p0, Lf16;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_37

    instance-of v0, p1, Lf16;

    if-nez v0, :cond_27

    goto :goto_37

    :cond_27
    check-cast p0, Lf16;

    iget-object p0, p0, Lf16;->a:Ljava/lang/String;

    check-cast p1, Lf16;

    iget-object p1, p1, Lf16;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_36

    return v1

    :cond_36
    return v2

    :cond_37
    :goto_37
    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_6d

    :cond_54
    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-nez v0, :cond_5e

    cmpl-double v7, p0, v5

    if-eqz v7, :cond_65

    :cond_5e
    if-nez v0, :cond_66

    cmpl-double v0, p0, v5

    if-eqz v0, :cond_65

    goto :goto_66

    :cond_65
    return v2

    :cond_66
    :goto_66
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-gez p0, :cond_6d

    return v1

    :cond_6d
    :goto_6d
    return v2
.end method

.method public static e(Lm86;Lcz5;Lcz5;)Lcz5;
    .registers 4

    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p0, p1, p2}, Li26;->g(Lm86;Ljava/util/Iterator;Lcz5;)Lcz5;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "Non-iterable type in for...of loop."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lcz5;Lcz5;)Z
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_77

    instance-of v0, p0, Lo16;

    if-nez v0, :cond_76

    instance-of v0, p0, Lay5;

    if-eqz v0, :cond_19

    goto :goto_76

    :cond_19
    instance-of v0, p0, Llu5;

    if-eqz v0, :cond_50

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_4f

    :cond_3a
    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpl-double p0, v3, p0

    if-nez p0, :cond_4f

    return v2

    :cond_4f
    :goto_4f
    return v1

    :cond_50
    instance-of v0, p0, Lf16;

    if-eqz v0, :cond_61

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_61
    instance-of v0, p0, Lmt5;

    if-eqz v0, :cond_72

    invoke-interface {p0}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_72
    if-ne p0, p1, :cond_75

    return v2

    :cond_75
    return v1

    :cond_76
    :goto_76
    return v2

    :cond_77
    instance-of v0, p0, Lo16;

    if-nez v0, :cond_7f

    instance-of v0, p0, Lay5;

    if-eqz v0, :cond_87

    :cond_7f
    instance-of v0, p1, Lo16;

    if-nez v0, :cond_10a

    instance-of v0, p1, Lay5;

    if-nez v0, :cond_10a

    :cond_87
    instance-of v0, p0, Llu5;

    if-eqz v0, :cond_9e

    instance-of v2, p1, Lf16;

    if-nez v2, :cond_90

    goto :goto_9e

    :cond_90
    new-instance v0, Llu5;

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Llu5;-><init>(Ljava/lang/Double;)V

    invoke-static {p0, v0}, Li26;->f(Lcz5;Lcz5;)Z

    move-result p0

    return p0

    :cond_9e
    :goto_9e
    instance-of v2, p0, Lf16;

    if-eqz v2, :cond_b5

    instance-of v3, p1, Llu5;

    if-nez v3, :cond_a7

    goto :goto_b5

    :cond_a7
    new-instance v0, Llu5;

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    invoke-static {v0, p1}, Li26;->f(Lcz5;Lcz5;)Z

    move-result p0

    return p0

    :cond_b5
    :goto_b5
    instance-of v3, p0, Lmt5;

    if-eqz v3, :cond_c7

    new-instance v0, Llu5;

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    invoke-static {v0, p1}, Li26;->f(Lcz5;Lcz5;)Z

    move-result p0

    return p0

    :cond_c7
    instance-of v3, p1, Lmt5;

    if-eqz v3, :cond_d9

    new-instance v0, Llu5;

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Llu5;-><init>(Ljava/lang/Double;)V

    invoke-static {p0, v0}, Li26;->f(Lcz5;Lcz5;)Z

    move-result p0

    return p0

    :cond_d9
    if-nez v2, :cond_dd

    if-eqz v0, :cond_e1

    :cond_dd
    instance-of v0, p1, Lpw5;

    if-nez v0, :cond_fc

    :cond_e1
    instance-of v0, p0, Lpw5;

    if-eqz v0, :cond_fb

    instance-of v0, p1, Lf16;

    if-nez v0, :cond_ed

    instance-of v0, p1, Llu5;

    if-eqz v0, :cond_fb

    :cond_ed
    new-instance v0, Lf16;

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lf16;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Li26;->f(Lcz5;Lcz5;)Z

    move-result p0

    return p0

    :cond_fb
    return v1

    :cond_fc
    new-instance v0, Lf16;

    invoke-interface {p1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lf16;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Li26;->f(Lcz5;Lcz5;)Z

    move-result p0

    return p0

    :cond_10a
    return v2
.end method

.method public static g(Lm86;Ljava/util/Iterator;Lcz5;)Lcz5;
    .registers 6

    if-eqz p1, :cond_35

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    invoke-interface {p0, v0}, Lm86;->l(Lcz5;)Lqp6;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lxs5;

    invoke-virtual {v0, v1}, Lqp6;->j(Lxs5;)Lcz5;

    move-result-object v0

    instance-of v1, v0, Lyt5;

    if-eqz v1, :cond_2

    check-cast v0, Lyt5;

    iget-object v1, v0, Lyt5;->b:Ljava/lang/String;

    const-string v2, "break"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object p0, Lcz5;->I9:Lo16;

    return-object p0

    :cond_2c
    const-string v2, "return"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_35
    sget-object p0, Lcz5;->I9:Lo16;

    return-object p0
.end method

.method public static h(Lcz5;Lcz5;)Z
    .registers 6

    instance-of v0, p0, Lpw5;

    if-eqz v0, :cond_e

    new-instance v0, Lf16;

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lf16;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :cond_e
    instance-of v0, p1, Lpw5;

    if-eqz v0, :cond_1c

    new-instance v0, Lf16;

    invoke-interface {p1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lf16;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1c
    instance-of v0, p0, Lf16;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    instance-of v0, p1, Lf16;

    if-nez v0, :cond_41

    :cond_25
    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_49

    :cond_41
    invoke-static {p1, p0}, Li26;->d(Lcz5;Lcz5;)Z

    move-result p0

    if-nez p0, :cond_49

    const/4 p0, 0x1

    return p0

    :cond_49
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqp6;Ljava/util/ArrayList;)Lcz5;
    .registers 16

    iget-byte v0, p0, Li26;->b:B

    const/16 v1, 0x13

    const-string v2, "break"

    const-string v3, "return"

    const/4 v4, 0x3

    const/16 v5, 0x14

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_e86

    sget-object v0, Lud6;->b:Lud6;

    invoke-static {p1}, Lbz6;->J(Ljava/lang/String;)Lud6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_36f

    const/16 v1, 0xe

    if-eq v0, v1, :cond_303

    const/16 v1, 0x18

    if-eq v0, v1, :cond_2da

    const/16 v1, 0x21

    if-eq v0, v1, :cond_2a6

    const/16 v1, 0x31

    if-eq v0, v1, :cond_29d

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_22e

    const/16 v1, 0x11

    if-eq v0, v1, :cond_1f3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_189

    const/16 v1, 0x23

    if-eq v0, v1, :cond_e4

    const/16 v1, 0x24

    if-eq v0, v1, :cond_e4

    packed-switch v0, :pswitch_data_e98

    invoke-virtual {p0, p1}, Li26;->b(Ljava/lang/String;)V

    throw v9

    :pswitch_49
    const-string p0, "VAR"

    invoke-static {p0, v6, p3}, Lbz6;->E(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_52
    if-ge v8, p0, :cond_85

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v8, v8, 0x1

    check-cast p1, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    instance-of v0, p1, Lf16;

    if-eqz v0, :cond_72

    check-cast p1, Lf16;

    iget-object p1, p1, Lf16;->a:Ljava/lang/String;

    sget-object v0, Lcz5;->I9:Lo16;

    invoke-virtual {p2, p1, v0}, Lqp6;->u(Ljava/lang/String;Lcz5;)V

    goto :goto_52

    :cond_72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected string for var name. got "

    invoke-static {p1, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_3bd

    :cond_85
    sget-object v9, Lcz5;->I9:Lo16;

    goto/16 :goto_3bd

    :pswitch_89
    const-string p0, "UNDEFINED"

    invoke-static {p0, v8, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    sget-object v9, Lcz5;->I9:Lo16;

    goto/16 :goto_3bd

    :pswitch_92
    const-string p0, "TYPEOF"

    invoke-static {p0, v6, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    instance-of p1, p0, Lo16;

    if-eqz p1, :cond_ac

    const-string p0, "undefined"

    goto :goto_d2

    :cond_ac
    instance-of p1, p0, Lmt5;

    if-eqz p1, :cond_b3

    const-string p0, "boolean"

    goto :goto_d2

    :cond_b3
    instance-of p1, p0, Llu5;

    if-eqz p1, :cond_ba

    const-string p0, "number"

    goto :goto_d2

    :cond_ba
    instance-of p1, p0, Lf16;

    if-eqz p1, :cond_c1

    const-string p0, "string"

    goto :goto_d2

    :cond_c1
    instance-of p1, p0, Lmy5;

    if-eqz p1, :cond_c8

    const-string p0, "function"

    goto :goto_d2

    :cond_c8
    instance-of p1, p0, Ltz5;

    if-nez p1, :cond_d9

    instance-of p1, p0, Lyt5;

    if-nez p1, :cond_d9

    const-string p0, "object"

    :goto_d2
    new-instance v9, Lf16;

    invoke-direct {v9, p0}, Lf16;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3bd

    :cond_d9
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unsupported value type %s in typeof"

    invoke-static {p1, p0}, Lh61;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3bd

    :cond_e4
    const-string p0, "GET_PROPERTY"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object p3, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p3, Les2;

    invoke-virtual {p3, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    instance-of p2, p0, Lxs5;

    if-eqz p2, :cond_11f

    invoke-static {p1}, Lbz6;->H(Lcz5;)Z

    move-result p2

    if-eqz p2, :cond_11f

    check-cast p0, Lxs5;

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lxs5;->k(I)Lcz5;

    move-result-object v9

    goto/16 :goto_3bd

    :cond_11f
    instance-of p2, p0, Lpw5;

    if-eqz p2, :cond_12f

    check-cast p0, Lpw5;

    invoke-interface {p1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lpw5;->zzk(Ljava/lang/String;)Lcz5;

    move-result-object v9

    goto/16 :goto_3bd

    :cond_12f
    instance-of p2, p0, Lf16;

    if-eqz p2, :cond_185

    invoke-interface {p1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p2

    const-string p3, "length"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_153

    new-instance v9, Llu5;

    check-cast p0, Lf16;

    iget-object p0, p0, Lf16;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v9, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_3bd

    :cond_153
    invoke-static {p1}, Lbz6;->H(Lcz5;)Z

    move-result p2

    if-eqz p2, :cond_185

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    check-cast p0, Lf16;

    iget-object p0, p0, Lf16;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    cmpg-double p2, p2, v0

    if-gez p2, :cond_185

    new-instance v9, Lf16;

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v9, p0}, Lf16;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3bd

    :cond_185
    sget-object v9, Lcz5;->I9:Lo16;

    goto/16 :goto_3bd

    :cond_189
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_196

    new-instance v9, Lkx5;

    invoke-direct {v9}, Lkx5;-><init>()V

    goto/16 :goto_3bd

    :cond_196
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    rem-int/2addr p0, v7

    if-nez p0, :cond_1e4

    new-instance p0, Lkx5;

    invoke-direct {p0}, Lkx5;-><init>()V

    :goto_1a2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge v8, p1, :cond_1e1

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, p2, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    instance-of v1, p1, Lyt5;

    if-nez v1, :cond_1da

    instance-of v1, v0, Lyt5;

    if-nez v1, :cond_1da

    invoke-interface {p1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lkx5;->g(Ljava/lang/String;Lcz5;)V

    add-int/lit8 v8, v8, 0x2

    goto :goto_1a2

    :cond_1da
    const-string p0, "Failed to evaluate map entry"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    goto/16 :goto_3bd

    :cond_1e1
    move-object v9, p0

    goto/16 :goto_3bd

    :cond_1e4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "CREATE_OBJECT requires an even number of arguments, found "

    invoke-static {p0, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_3bd

    :cond_1f3
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_200

    new-instance v9, Lxs5;

    invoke-direct {v9}, Lxs5;-><init>()V

    goto/16 :goto_3bd

    :cond_200
    new-instance p0, Lxs5;

    invoke-direct {p0}, Lxs5;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v8

    :goto_20a
    if-ge v0, p1, :cond_1e1

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lcz5;

    iget-object v2, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, Les2;

    invoke-virtual {v2, p2, v1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v1

    instance-of v2, v1, Lyt5;

    if-nez v2, :cond_227

    add-int/lit8 v2, v8, 0x1

    invoke-virtual {p0, v8, v1}, Lxs5;->l(ILcz5;)V

    move v8, v2

    goto :goto_20a

    :cond_227
    const-string p0, "Failed to evaluate array element"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    goto/16 :goto_3bd

    :cond_22e
    const-string p0, "SET_PROPERTY"

    invoke-static {p0, v4, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    invoke-virtual {v0, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p2

    sget-object p3, Lcz5;->I9:Lo16;

    if-eq p0, p3, :cond_288

    sget-object p3, Lcz5;->J9:Lay5;

    if-eq p0, p3, :cond_288

    instance-of p3, p0, Lxs5;

    if-eqz p3, :cond_279

    instance-of p3, p1, Llu5;

    if-eqz p3, :cond_279

    check-cast p0, Lxs5;

    check-cast p1, Llu5;

    iget-object p1, p1, Llu5;->a:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lxs5;->l(ILcz5;)V

    :goto_276
    move-object v9, p2

    goto/16 :goto_3bd

    :cond_279
    instance-of p3, p0, Lpw5;

    if-nez p3, :cond_27e

    goto :goto_276

    :cond_27e
    check-cast p0, Lpw5;

    invoke-interface {p1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lpw5;->g(Ljava/lang/String;Lcz5;)V

    goto :goto_276

    :cond_288
    invoke-interface {p1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Can\'t set property "

    const-string p3, " of "

    invoke-static {p2, p1, p3, p0}, Li60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    goto/16 :goto_3bd

    :cond_29d
    const-string p0, "NULL"

    invoke-static {p0, v8, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    sget-object v9, Lcz5;->J9:Lay5;

    goto/16 :goto_3bd

    :cond_2a6
    const-string p0, "GET"

    invoke-static {p0, v6, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    instance-of p1, p0, Lf16;

    if-eqz p1, :cond_2c7

    check-cast p0, Lf16;

    iget-object p0, p0, Lf16;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lqp6;->v(Ljava/lang/String;)Lcz5;

    move-result-object v9

    goto/16 :goto_3bd

    :cond_2c7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected string for get var. got "

    invoke-static {p1, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_3bd

    :cond_2da
    const-string p0, "EXPRESSION_LIST"

    invoke-static {p0, v6, p3}, Lbz6;->E(Ljava/lang/String;ILjava/util/List;)V

    sget-object p0, Lcz5;->I9:Lo16;

    :goto_2e1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v8, p1, :cond_1e1

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    instance-of p1, p0, Lyt5;

    if-nez p1, :cond_2fc

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e1

    :cond_2fc
    const-string p0, "ControlValue cannot be in an expression list"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    goto/16 :goto_3bd

    :cond_303
    const-string p0, "CONST"

    invoke-static {p0, v7, p3}, Lbz6;->E(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    rem-int/2addr p0, v7

    if-nez p0, :cond_361

    :goto_30f
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ge v8, p0, :cond_35e

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    instance-of p1, p0, Lf16;

    if-eqz p1, :cond_34c

    check-cast p0, Lf16;

    iget-object p0, p0, Lf16;->a:Ljava/lang/String;

    add-int/lit8 p1, v8, 0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lqp6;->u(Ljava/lang/String;Lcz5;)V

    iget-object p1, p2, Lqp6;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x2

    goto :goto_30f

    :cond_34c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected string for const name. got "

    invoke-static {p1, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_3bd

    :cond_35e
    sget-object v9, Lcz5;->I9:Lo16;

    goto :goto_3bd

    :cond_361
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "CONST requires an even number of arguments, found "

    invoke-static {p0, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_3bd

    :cond_36f
    const-string p0, "ASSIGN"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    instance-of p1, p0, Lf16;

    if-eqz p1, :cond_3ac

    check-cast p0, Lf16;

    iget-object p0, p0, Lf16;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lqp6;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3a2

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object p3, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p3, Les2;

    invoke-virtual {p3, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v9

    invoke-virtual {p2, p0, v9}, Lqp6;->t(Ljava/lang/String;Lcz5;)V

    goto :goto_3bd

    :cond_3a2
    const-string p1, "Attempting to assign undefined value "

    invoke-static {p1, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_3bd

    :cond_3ac
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected string for assign var. got "

    invoke-static {p1, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :goto_3bd
    return-object v9

    :pswitch_3be
    if-eqz p1, :cond_3e7

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3e7

    invoke-virtual {p2, p1}, Lqp6;->q(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3e7

    invoke-virtual {p2, p1}, Lqp6;->v(Ljava/lang/String;)Lcz5;

    move-result-object p0

    instance-of v0, p0, Lav5;

    if-eqz v0, :cond_3db

    check-cast p0, Lav5;

    invoke-virtual {p0, p2, p3}, Lav5;->c(Lqp6;Ljava/util/List;)Lcz5;

    move-result-object v9

    goto :goto_3f0

    :cond_3db
    const-string p0, "Function "

    const-string p2, " is not defined"

    invoke-static {p0, p1, p2}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_3f0

    :cond_3e7
    const-string p0, "Command not found: "

    invoke-static {p0, p1}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :goto_3f0
    return-object v9

    :pswitch_3f1
    sget-object v0, Lud6;->b:Lud6;

    invoke-static {p1}, Lbz6;->J(Ljava/lang/String;)Lud6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_569

    const/16 v1, 0x15

    if-eq v0, v1, :cond_52c

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_4ed

    const/16 v1, 0x34

    if-eq v0, v1, :cond_4d1

    const/16 v1, 0x35

    if-eq v0, v1, :cond_4d1

    const/16 v1, 0x37

    if-eq v0, v1, :cond_4be

    const/16 v1, 0x38

    if-eq v0, v1, :cond_4be

    packed-switch v0, :pswitch_data_ea2

    invoke-virtual {p0, p1}, Li26;->b(Ljava/lang/String;)V

    throw v9

    :pswitch_41c
    const-string p0, "NEGATE"

    invoke-static {p0, v6, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    new-instance p1, Llu5;

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    neg-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_5d2

    :pswitch_443
    const-string p0, "MULTIPLY"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p2

    invoke-interface {p2}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    mul-double/2addr p2, p0

    new-instance p1, Llu5;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_5d2

    :pswitch_480
    const-string p0, "MODULUS"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p2

    invoke-interface {p2}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    rem-double/2addr p0, p2

    new-instance p2, Llu5;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    :goto_4bb
    move-object p1, p2

    goto/16 :goto_5d2

    :cond_4be
    invoke-static {p1, v6, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    goto/16 :goto_5d2

    :cond_4d1
    invoke-static {p1, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    invoke-virtual {p2, p0}, Lqp6;->f(Lcz5;)Lcz5;

    goto/16 :goto_5d2

    :cond_4ed
    const-string p0, "SUBTRACT"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object p3, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p3, Les2;

    invoke-virtual {p3, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    neg-double p1, p1

    new-instance p3, Llu5;

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p3, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    move-object p1, p3

    goto/16 :goto_5d2

    :cond_52c
    const-string p0, "DIVIDE"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p2

    invoke-interface {p2}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    div-double/2addr p0, p2

    new-instance p2, Llu5;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4bb

    :cond_569
    const-string p0, "ADD"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object p3, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p3, Les2;

    invoke-virtual {p3, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    instance-of p2, p0, Lpw5;

    if-nez p2, :cond_5b7

    instance-of p2, p0, Lf16;

    if-nez p2, :cond_5b7

    instance-of p2, p1, Lpw5;

    if-nez p2, :cond_5b7

    instance-of p2, p1, Lf16;

    if-eqz p2, :cond_59b

    goto :goto_5b7

    :cond_59b
    new-instance p2, Llu5;

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4bb

    :cond_5b7
    :goto_5b7
    new-instance p2, Lf16;

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lf16;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4bb

    :goto_5d2
    return-object p1

    :pswitch_5d3
    sget-object v0, Lud6;->b:Lud6;

    invoke-static {p1}, Lbz6;->J(Ljava/lang/String;)Lud6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v10, 0x41

    const/4 v11, 0x4

    if-eq v0, v10, :cond_89b

    packed-switch v0, :pswitch_data_eac

    invoke-virtual {p0, p1}, Li26;->b(Ljava/lang/String;)V

    throw v9

    :pswitch_5e9
    const-string p0, "FOR_OF_LET"

    invoke-static {p0, v4, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lf16;

    if-eqz p0, :cond_627

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p3

    new-instance v0, Lof3;

    invoke-direct {v0, p2, p0, v8, v5}, Lof3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v0, p1, p3}, Li26;->e(Lm86;Lcz5;Lcz5;)Lcz5;

    move-result-object v9

    goto/16 :goto_927

    :cond_627
    const-string p0, "Variable name in FOR_OF_LET must be a string"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_927

    :pswitch_62e
    const-string p0, "FOR_OF_CONST"

    invoke-static {p0, v4, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lf16;

    if-eqz p0, :cond_66c

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p3

    new-instance v0, Luv2;

    invoke-direct {v0, p2, p0, v5}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1, p3}, Li26;->e(Lm86;Lcz5;Lcz5;)Lcz5;

    move-result-object v9

    goto/16 :goto_927

    :cond_66c
    const-string p0, "Variable name in FOR_OF_CONST must be a string"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_927

    :pswitch_673
    const-string p0, "FOR_OF"

    invoke-static {p0, v4, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lf16;

    if-eqz p0, :cond_6b1

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p3

    new-instance v0, Lt77;

    invoke-direct {v0, p2, p0, v1}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1, p3}, Li26;->e(Lm86;Lcz5;Lcz5;)Lcz5;

    move-result-object v9

    goto/16 :goto_927

    :cond_6b1
    const-string p0, "Variable name in FOR_OF must be a string"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_927

    :pswitch_6b8
    const-string p0, "FOR_LET"

    invoke-static {p0, v11, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    instance-of p1, p0, Lxs5;

    if-eqz p1, :cond_75e

    check-cast p0, Lxs5;

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz5;

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p3

    invoke-virtual {p2}, Lqp6;->o()Lqp6;

    move-result-object v4

    move v5, v8

    :goto_6f0
    invoke-virtual {p0}, Lxs5;->j()I

    move-result v6

    if-ge v5, v6, :cond_708

    invoke-virtual {p0, v5}, Lxs5;->k(I)Lcz5;

    move-result-object v6

    invoke-interface {v6}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Lqp6;->v(Ljava/lang/String;)Lcz5;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lqp6;->t(Ljava/lang/String;Lcz5;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6f0

    :cond_708
    :goto_708
    invoke-virtual {v0, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v5

    invoke-interface {v5}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_75a

    move-object v5, p3

    check-cast v5, Lxs5;

    invoke-virtual {p2, v5}, Lqp6;->j(Lxs5;)Lcz5;

    move-result-object v5

    instance-of v6, v5, Lyt5;

    if-eqz v6, :cond_738

    move-object v9, v5

    check-cast v9, Lyt5;

    iget-object v5, v9, Lyt5;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_730

    sget-object v9, Lcz5;->I9:Lo16;

    goto/16 :goto_927

    :cond_730
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_738

    goto/16 :goto_927

    :cond_738
    invoke-virtual {p2}, Lqp6;->o()Lqp6;

    move-result-object v5

    move v6, v8

    :goto_73d
    invoke-virtual {p0}, Lxs5;->j()I

    move-result v7

    if-ge v6, v7, :cond_755

    invoke-virtual {p0, v6}, Lxs5;->k(I)Lcz5;

    move-result-object v7

    invoke-interface {v7}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lqp6;->v(Ljava/lang/String;)Lcz5;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Lqp6;->t(Ljava/lang/String;Lcz5;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_73d

    :cond_755
    invoke-virtual {v5, v1}, Lqp6;->f(Lcz5;)Lcz5;

    move-object v4, v5

    goto :goto_708

    :cond_75a
    sget-object v9, Lcz5;->I9:Lo16;

    goto/16 :goto_927

    :cond_75e
    const-string p0, "Initializer variables in FOR_LET must be an ArrayList"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_927

    :pswitch_765
    const-string p0, "FOR_IN_LET"

    invoke-static {p0, v4, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lf16;

    if-eqz p0, :cond_7d7

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p3

    invoke-interface {p1}, Lcz5;->zzf()Ljava/util/Iterator;

    move-result-object p1

    if-eqz p1, :cond_7d4

    :cond_79e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    invoke-virtual {p2}, Lqp6;->o()Lqp6;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lqp6;->u(Ljava/lang/String;Lcz5;)V

    move-object v0, p3

    check-cast v0, Lxs5;

    invoke-virtual {v1, v0}, Lqp6;->j(Lxs5;)Lcz5;

    move-result-object v0

    instance-of v1, v0, Lyt5;

    if-eqz v1, :cond_79e

    check-cast v0, Lyt5;

    iget-object v1, v0, Lyt5;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7cb

    sget-object p0, Lcz5;->I9:Lo16;

    :goto_7c8
    move-object v9, p0

    goto/16 :goto_927

    :cond_7cb
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79e

    :goto_7d1
    move-object v9, v0

    goto/16 :goto_927

    :cond_7d4
    sget-object p0, Lcz5;->I9:Lo16;

    goto :goto_7c8

    :cond_7d7
    const-string p0, "Variable name in FOR_IN_LET must be a string"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_927

    :pswitch_7de
    const-string p0, "FOR_IN_CONST"

    invoke-static {p0, v4, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lf16;

    if-eqz p0, :cond_820

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p3

    new-instance v0, Luv2;

    invoke-direct {v0, p2, p0, v5}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1}, Lcz5;->zzf()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {v0, p0, p3}, Li26;->g(Lm86;Ljava/util/Iterator;Lcz5;)Lcz5;

    move-result-object v9

    goto/16 :goto_927

    :cond_820
    const-string p0, "Variable name in FOR_IN_CONST must be a string"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_927

    :pswitch_827
    const-string p0, "FOR_IN"

    invoke-static {p0, v4, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lf16;

    if-eqz p0, :cond_894

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p3

    invoke-interface {p1}, Lcz5;->zzf()Ljava/util/Iterator;

    move-result-object p1

    if-eqz p1, :cond_890

    :cond_860
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_890

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    invoke-virtual {p2, p0, v0}, Lqp6;->u(Ljava/lang/String;Lcz5;)V

    move-object v0, p3

    check-cast v0, Lxs5;

    invoke-virtual {p2, v0}, Lqp6;->j(Lxs5;)Lcz5;

    move-result-object v0

    instance-of v1, v0, Lyt5;

    if-eqz v1, :cond_860

    check-cast v0, Lyt5;

    iget-object v1, v0, Lyt5;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_888

    sget-object p0, Lcz5;->I9:Lo16;

    goto/16 :goto_7c8

    :cond_888
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_860

    goto/16 :goto_7d1

    :cond_890
    sget-object p0, Lcz5;->I9:Lo16;

    goto/16 :goto_7c8

    :cond_894
    const-string p0, "Variable name in FOR_IN must be a string"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_927

    :cond_89b
    const-string p0, "WHILE"

    invoke-static {p0, v11, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    iget-object v1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    iget-object v4, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v4, Les2;

    invoke-virtual {v1, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p3

    invoke-virtual {v4, p2, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8d3

    goto :goto_8f3

    :cond_8d3
    move-object v0, p3

    check-cast v0, Lxs5;

    invoke-virtual {p2, v0}, Lqp6;->j(Lxs5;)Lcz5;

    move-result-object v0

    instance-of v1, v0, Lyt5;

    if-eqz v1, :cond_8f3

    move-object v9, v0

    check-cast v9, Lyt5;

    iget-object v0, v9, Lyt5;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8ec

    sget-object v9, Lcz5;->I9:Lo16;

    goto :goto_927

    :cond_8ec
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f3

    goto :goto_927

    :cond_8f3
    :goto_8f3
    invoke-virtual {v4, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_925

    move-object v0, p3

    check-cast v0, Lxs5;

    invoke-virtual {p2, v0}, Lqp6;->j(Lxs5;)Lcz5;

    move-result-object v0

    instance-of v1, v0, Lyt5;

    if-eqz v1, :cond_921

    move-object v9, v0

    check-cast v9, Lyt5;

    iget-object v0, v9, Lyt5;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91a

    sget-object v9, Lcz5;->I9:Lo16;

    goto :goto_927

    :cond_91a
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_921

    goto :goto_927

    :cond_921
    invoke-virtual {p2, p1}, Lqp6;->f(Lcz5;)Lcz5;

    goto :goto_8f3

    :cond_925
    sget-object v9, Lcz5;->I9:Lo16;

    :goto_927
    return-object v9

    :pswitch_928
    sget-object v0, Lud6;->b:Lud6;

    invoke-static {p1}, Lbz6;->J(Ljava/lang/String;)Lud6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_993

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_96c

    const/16 v1, 0x32

    if-ne v0, v1, :cond_968

    const-string p0, "OR"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9be

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    goto :goto_9be

    :cond_968
    invoke-virtual {p0, p1}, Li26;->b(Ljava/lang/String;)V

    throw v9

    :cond_96c
    const-string p0, "NOT"

    invoke-static {p0, v6, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    new-instance p1, Lmt5;

    invoke-interface {p0}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Lmt5;-><init>(Ljava/lang/Boolean;)V

    move-object p0, p1

    goto :goto_9be

    :cond_993
    const-string p0, "AND"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9be

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    :cond_9be
    :goto_9be
    return-object p0

    :pswitch_9bf
    sget-object v0, Lud6;->b:Lud6;

    invoke-static {p1}, Lbz6;->J(Ljava/lang/String;)Lud6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_bc0

    const/16 v10, 0xf

    const-string v11, "BREAK"

    if-eq v0, v10, :cond_bba

    const/16 v10, 0x19

    if-eq v0, v10, :cond_bb5

    const/16 v10, 0x29

    if-eq v0, v10, :cond_b60

    const/16 v10, 0x36

    if-eq v0, v10, :cond_b59

    const/16 v10, 0x39

    if-eq v0, v10, :cond_b35

    if-eq v0, v1, :cond_b0d

    if-eq v0, v5, :cond_af4

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_a43

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_a0a

    packed-switch v0, :pswitch_data_ebe

    invoke-virtual {p0, p1}, Li26;->b(Ljava/lang/String;)V

    throw v9

    :pswitch_9f4
    invoke-static {v11, v8, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    sget-object v9, Lcz5;->L9:Lyt5;

    goto/16 :goto_c1d

    :pswitch_9fb
    invoke-virtual {p2}, Lqp6;->o()Lqp6;

    move-result-object p0

    new-instance p1, Lxs5;

    invoke-direct {p1, p3}, Lxs5;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lqp6;->j(Lxs5;)Lcz5;

    move-result-object v9

    goto/16 :goto_c1d

    :cond_a0a
    const-string p0, "TERNARY"

    invoke-static {p0, v4, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a37

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    invoke-virtual {v0, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v9

    goto/16 :goto_c1d

    :cond_a37
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    invoke-virtual {v0, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v9

    goto/16 :goto_c1d

    :cond_a43
    const-string p0, "SWITCH"

    invoke-static {p0, v4, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    invoke-virtual {v0, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p3

    instance-of v1, p1, Lxs5;

    if-eqz v1, :cond_aed

    instance-of v1, p3, Lxs5;

    if-eqz v1, :cond_ae6

    check-cast p1, Lxs5;

    check-cast p3, Lxs5;

    move v1, v8

    move v4, v1

    :goto_a7c
    invoke-virtual {p1}, Lxs5;->j()I

    move-result v5

    if-ge v1, v5, :cond_ab4

    if-nez v4, :cond_a95

    invoke-virtual {p1, v1}, Lxs5;->k(I)Lcz5;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a93

    goto :goto_a95

    :cond_a93
    move v4, v8

    goto :goto_ab1

    :cond_a95
    :goto_a95
    invoke-virtual {p3, v1}, Lxs5;->k(I)Lcz5;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v9

    instance-of v4, v9, Lyt5;

    if-eqz v4, :cond_ab0

    move-object p0, v9

    check-cast p0, Lyt5;

    iget-object p0, p0, Lyt5;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c1d

    sget-object v9, Lcz5;->I9:Lo16;

    goto/16 :goto_c1d

    :cond_ab0
    move v4, v6

    :goto_ab1
    add-int/lit8 v1, v1, 0x1

    goto :goto_a7c

    :cond_ab4
    invoke-virtual {p1}, Lxs5;->j()I

    move-result p0

    add-int/2addr p0, v6

    invoke-virtual {p3}, Lxs5;->j()I

    move-result v1

    if-ne p0, v1, :cond_ae2

    invoke-virtual {p1}, Lxs5;->j()I

    move-result p0

    invoke-virtual {p3, p0}, Lxs5;->k(I)Lcz5;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v9

    instance-of p0, v9, Lyt5;

    if-eqz p0, :cond_ae2

    move-object p0, v9

    check-cast p0, Lyt5;

    iget-object p0, p0, Lyt5;->b:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c1d

    const-string p1, "continue"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c1d

    :cond_ae2
    sget-object v9, Lcz5;->I9:Lo16;

    goto/16 :goto_c1d

    :cond_ae6
    const-string p0, "Malformed SWITCH statement, case statements are not a list"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_c1d

    :cond_aed
    const-string p0, "Malformed SWITCH statement, cases are not a list"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_c1d

    :cond_af4
    const-string p0, "DEFINE_FUNCTION"

    invoke-static {p0, v7, p3}, Lbz6;->E(Ljava/lang/String;ILjava/util/List;)V

    invoke-static {p2, p3}, Li26;->c(Lqp6;Ljava/util/ArrayList;)Lmy5;

    move-result-object v9

    iget-object p0, v9, Lav5;->a:Ljava/lang/String;

    if-nez p0, :cond_b08

    const-string p0, ""

    invoke-virtual {p2, p0, v9}, Lqp6;->t(Ljava/lang/String;Lcz5;)V

    goto/16 :goto_c1d

    :cond_b08
    invoke-virtual {p2, p0, v9}, Lqp6;->t(Ljava/lang/String;Lcz5;)V

    goto/16 :goto_c1d

    :cond_b0d
    :pswitch_b0d
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b17

    sget-object v9, Lcz5;->I9:Lo16;

    goto/16 :goto_c1d

    :cond_b17
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    instance-of p1, p0, Lxs5;

    if-eqz p1, :cond_b31

    check-cast p0, Lxs5;

    invoke-virtual {p2, p0}, Lqp6;->j(Lxs5;)Lcz5;

    move-result-object v9

    goto/16 :goto_c1d

    :cond_b31
    sget-object v9, Lcz5;->I9:Lo16;

    goto/16 :goto_c1d

    :cond_b35
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b3f

    sget-object v9, Lcz5;->M9:Lyt5;

    goto/16 :goto_c1d

    :cond_b3f
    const-string p0, "RETURN"

    invoke-static {p0, v6, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    new-instance v9, Lyt5;

    invoke-direct {v9, v3, p0}, Lyt5;-><init>(Ljava/lang/String;Lcz5;)V

    goto/16 :goto_c1d

    :cond_b59
    new-instance v9, Lxs5;

    invoke-direct {v9, p3}, Lxs5;-><init>(Ljava/util/List;)V

    goto/16 :goto_c1d

    :cond_b60
    const-string p0, "IF"

    invoke-static {p0, v7, p3}, Lbz6;->E(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    invoke-virtual {v0, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v7, :cond_b91

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v9

    :cond_b91
    sget-object p3, Lcz5;->I9:Lo16;

    invoke-interface {p0}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_ba5

    check-cast p1, Lxs5;

    invoke-virtual {p2, p1}, Lqp6;->j(Lxs5;)Lcz5;

    move-result-object p0

    :goto_ba3
    move-object v9, p0

    goto :goto_baf

    :cond_ba5
    if-eqz v9, :cond_bae

    check-cast v9, Lxs5;

    invoke-virtual {p2, v9}, Lqp6;->j(Lxs5;)Lcz5;

    move-result-object p0

    goto :goto_ba3

    :cond_bae
    move-object v9, p3

    :goto_baf
    instance-of p0, v9, Lyt5;

    if-eq v6, p0, :cond_c1d

    move-object v9, p3

    goto :goto_c1d

    :cond_bb5
    invoke-static {p2, p3}, Li26;->c(Lqp6;Ljava/util/ArrayList;)Lmy5;

    move-result-object v9

    goto :goto_c1d

    :cond_bba
    invoke-static {v11, v8, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    sget-object v9, Lcz5;->K9:Lyt5;

    goto :goto_c1d

    :cond_bc0
    const-string p0, "APPLY"

    invoke-static {p0, v4, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    invoke-virtual {v0, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-interface {p1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p3

    instance-of v0, p3, Lxs5;

    if-eqz v0, :cond_c0c

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c06

    check-cast p3, Lxs5;

    invoke-virtual {p3}, Lxs5;->h()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    invoke-interface {p0, p1, p2, p3}, Lcz5;->a(Ljava/lang/String;Lqp6;Ljava/util/ArrayList;)Lcz5;

    move-result-object v9

    goto :goto_c1d

    :cond_c06
    const-string p0, "Function name for apply is undefined"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_c1d

    :cond_c0c
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Function arguments for Apply are not a list found "

    invoke-static {p1, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :cond_c1d
    :goto_c1d
    return-object v9

    :pswitch_c1e
    invoke-static {p1}, Lbz6;->J(Ljava/lang/String;)Lud6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, p2, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    iget-object v1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p2

    invoke-static {p1}, Lbz6;->J(Ljava/lang/String;)Lud6;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/16 v1, 0x17

    if-eq p3, v1, :cond_c88

    const/16 v1, 0x30

    if-eq p3, v1, :cond_c83

    const/16 v1, 0x2a

    if-eq p3, v1, :cond_c7e

    const/16 v1, 0x2b

    if-eq p3, v1, :cond_c79

    packed-switch p3, :pswitch_data_ec8

    invoke-virtual {p0, p1}, Li26;->b(Ljava/lang/String;)V

    throw v9

    :pswitch_c64
    invoke-static {v0, p2}, Lbz6;->L(Lcz5;Lcz5;)Z

    move-result p0

    :goto_c68
    xor-int/2addr p0, v6

    goto :goto_c8c

    :pswitch_c6a
    invoke-static {v0, p2}, Lbz6;->L(Lcz5;Lcz5;)Z

    move-result p0

    goto :goto_c8c

    :pswitch_c6f
    invoke-static {p2, v0}, Li26;->h(Lcz5;Lcz5;)Z

    move-result p0

    goto :goto_c8c

    :pswitch_c74
    invoke-static {p2, v0}, Li26;->d(Lcz5;Lcz5;)Z

    move-result p0

    goto :goto_c8c

    :cond_c79
    invoke-static {v0, p2}, Li26;->h(Lcz5;Lcz5;)Z

    move-result p0

    goto :goto_c8c

    :cond_c7e
    invoke-static {v0, p2}, Li26;->d(Lcz5;Lcz5;)Z

    move-result p0

    goto :goto_c8c

    :cond_c83
    invoke-static {v0, p2}, Li26;->f(Lcz5;Lcz5;)Z

    move-result p0

    goto :goto_c68

    :cond_c88
    invoke-static {v0, p2}, Li26;->f(Lcz5;Lcz5;)Z

    move-result p0

    :goto_c8c
    if-eqz p0, :cond_c91

    sget-object p0, Lcz5;->N9:Lmt5;

    goto :goto_c93

    :cond_c91
    sget-object p0, Lcz5;->O9:Lmt5;

    :goto_c93
    return-object p0

    :pswitch_c94
    sget-object v0, Lud6;->b:Lud6;

    invoke-static {p1}, Lbz6;->J(Ljava/lang/String;)Lud6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v1, 0x1f

    packed-switch v0, :pswitch_data_ed4

    invoke-virtual {p0, p1}, Li26;->b(Ljava/lang/String;)V

    throw v9

    :pswitch_ca7
    const-string p0, "BITWISE_XOR"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lbz6;->M(D)I

    move-result p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object p3, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p3, Les2;

    invoke-virtual {p3, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lbz6;->M(D)I

    move-result p1

    xor-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Llu5;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_e84

    :pswitch_ced
    const-string p0, "BITWISE_UNSIGNED_RIGHT_SHIFT"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lbz6;->M(D)I

    move-result p0

    int-to-long p0, p0

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    iget-object v0, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p2, p3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p2

    invoke-interface {p2}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Lbz6;->M(D)I

    move-result p2

    int-to-long p2, p2

    and-long/2addr p2, v1

    long-to-int p2, p2

    ushr-long/2addr p0, p2

    long-to-double p0, p0

    new-instance p2, Llu5;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_e84

    :pswitch_d3d
    const-string p0, "BITWISE_RIGHT_SHIFT"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lbz6;->M(D)I

    move-result p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object p3, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p3, Les2;

    invoke-virtual {p3, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lbz6;->M(D)I

    move-result p1

    int-to-long p1, p1

    and-long/2addr p1, v1

    long-to-int p1, p1

    shr-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Llu5;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_e84

    :pswitch_d86
    const-string p0, "BITWISE_OR"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lbz6;->M(D)I

    move-result p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object p3, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p3, Les2;

    invoke-virtual {p3, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lbz6;->M(D)I

    move-result p1

    or-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Llu5;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_e84

    :pswitch_dcc
    const-string p0, "BITWISE_NOT"

    invoke-static {p0, v6, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lbz6;->M(D)I

    move-result p0

    not-int p0, p0

    int-to-double p0, p0

    new-instance p2, Llu5;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_e84

    :pswitch_df8
    const-string p0, "BITWISE_LEFT_SHIFT"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lbz6;->M(D)I

    move-result p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object p3, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p3, Les2;

    invoke-virtual {p3, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lbz6;->M(D)I

    move-result p1

    int-to-long p1, p1

    and-long/2addr p1, v1

    long-to-int p1, p1

    shl-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Llu5;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    goto :goto_e84

    :pswitch_e40
    const-string p0, "BITWISE_AND"

    invoke-static {p0, v7, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lbz6;->M(D)I

    move-result p0

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object p3, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p3, Les2;

    invoke-virtual {p3, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lbz6;->M(D)I

    move-result p1

    and-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Llu5;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    :goto_e84
    return-object p2

    nop

    :pswitch_data_e86
    .packed-switch 0x0
        :pswitch_c94
        :pswitch_c1e
        :pswitch_9bf
        :pswitch_928
        :pswitch_5d3
        :pswitch_3f1
        :pswitch_3be
    .end packed-switch

    :pswitch_data_e98
    .packed-switch 0x3e
        :pswitch_92
        :pswitch_89
        :pswitch_49
    .end packed-switch

    :pswitch_data_ea2
    .packed-switch 0x2c
        :pswitch_480
        :pswitch_443
        :pswitch_41c
    .end packed-switch

    :pswitch_data_eac
    .packed-switch 0x1a
        :pswitch_827
        :pswitch_7de
        :pswitch_765
        :pswitch_6b8
        :pswitch_673
        :pswitch_62e
        :pswitch_5e9
    .end packed-switch

    :pswitch_data_ebe
    .packed-switch 0xb
        :pswitch_9fb
        :pswitch_9f4
        :pswitch_b0d
    .end packed-switch

    :pswitch_data_ec8
    .packed-switch 0x25
        :pswitch_c74
        :pswitch_c6f
        :pswitch_c6a
        :pswitch_c64
    .end packed-switch

    :pswitch_data_ed4
    .packed-switch 0x4
        :pswitch_e40
        :pswitch_df8
        :pswitch_dcc
        :pswitch_d86
        :pswitch_d3d
        :pswitch_ced
        :pswitch_ca7
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Li26;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lbz6;->J(Ljava/lang/String;)Lud6;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Command not implemented: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Command not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
