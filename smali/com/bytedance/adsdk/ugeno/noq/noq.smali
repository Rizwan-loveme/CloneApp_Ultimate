.class public Lcom/bytedance/adsdk/ugeno/noq/noq;
.super Lcom/bytedance/adsdk/ugeno/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/ahm/kgy<",
        "Lcom/bytedance/adsdk/ugeno/noq/ct;",
        ">;"
    }
.end annotation


# instance fields
.field private ax:I

.field private ib:I

.field private owk:I

.field private sa:I

.field private xxq:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private dg(Ljava/lang/String;)I
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch p0, :sswitch_data_44

    goto :goto_3b

    :sswitch_10
    const-string p0, "flex_end"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_3b

    :cond_19
    move v4, v0

    goto :goto_3b

    :sswitch_1b
    const-string p0, "space_between"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto :goto_3b

    :cond_24
    move v4, v1

    goto :goto_3b

    :sswitch_26
    const-string p0, "space_around"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto :goto_3b

    :cond_2f
    move v4, v2

    goto :goto_3b

    :sswitch_31
    const-string p0, "center"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto :goto_3b

    :cond_3a
    move v4, v3

    :goto_3b
    packed-switch v4, :pswitch_data_56

    return v3

    :pswitch_3f
    return v2

    :pswitch_40
    return v0

    :pswitch_41
    const/4 p0, 0x4

    return p0

    :pswitch_43
    return v1

    :sswitch_data_44
    .sparse-switch
        -0x514d33ab -> :sswitch_31
        -0x379240da -> :sswitch_26
        0x64489dcf -> :sswitch_1b
        0x67fa1395 -> :sswitch_10
    .end sparse-switch

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_43
        :pswitch_41
        :pswitch_40
        :pswitch_3f
    .end packed-switch
.end method

.method private um(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_42

    goto :goto_3f

    :sswitch_8
    const-string p0, "flex_end"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    const/4 p0, 0x1

    return p0

    :sswitch_12
    const-string p0, "space_between"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    const/4 p0, 0x3

    return p0

    :sswitch_1c
    const-string p0, "flex_start"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    const/4 p0, 0x0

    return p0

    :sswitch_26
    const-string p0, "space_around"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    const/4 p0, 0x4

    return p0

    :sswitch_30
    const-string p0, "center"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    const/4 p0, 0x2

    return p0

    :sswitch_3a
    const-string p0, "stretch"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_3f
    :goto_3f
    const/4 p0, 0x5

    return p0

    nop

    :sswitch_data_42
    .sparse-switch
        -0x702b18fb -> :sswitch_3a
        -0x514d33ab -> :sswitch_30
        -0x379240da -> :sswitch_26
        0x528b889c -> :sswitch_1c
        0x64489dcf -> :sswitch_12
        0x67fa1395 -> :sswitch_8
    .end sparse-switch
.end method

.method private vs(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "wrap"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    const/4 p0, 0x0

    return p0

    :cond_d
    const/4 p0, 0x1

    return p0
.end method

.method private xh(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_38

    goto :goto_35

    :sswitch_8
    const-string p0, "flex_end"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    const/4 p0, 0x1

    return p0

    :sswitch_12
    const-string p0, "flex_start"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    const/4 p0, 0x0

    return p0

    :sswitch_1c
    const-string p0, "center"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    const/4 p0, 0x2

    return p0

    :sswitch_26
    const-string p0, "baseline"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    const/4 p0, 0x3

    return p0

    :sswitch_30
    const-string p0, "stretch"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_35
    :goto_35
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_38
    .sparse-switch
        -0x702b18fb -> :sswitch_30
        -0x669119bb -> :sswitch_26
        -0x514d33ab -> :sswitch_1c
        0x528b889c -> :sswitch_12
        0x67fa1395 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public ahm()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->ahm()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/noq/ct;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq;->ax:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->setFlexDirection(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/noq/ct;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq;->owk:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->setFlexWrap(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/noq/ct;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq;->ib:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->setJustifyContent(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/noq/ct;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq;->sa:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->setAlignItems(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/noq/ct;

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/noq;->xxq:I

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->setAlignContent(I)V

    return-void
.end method

.method public synthetic kgy()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/noq;->rz()Lcom/bytedance/adsdk/ugeno/noq/ct;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4f

    :cond_7
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_74

    goto :goto_4c

    :sswitch_16
    const-string v0, "justifyContent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto :goto_4c

    :cond_1f
    const/4 v1, 0x4

    goto :goto_4c

    :sswitch_21
    const-string v0, "flexWrap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto :goto_4c

    :cond_2a
    const/4 v1, 0x3

    goto :goto_4c

    :sswitch_2c
    const-string v0, "alignContent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    goto :goto_4c

    :cond_35
    const/4 v1, 0x2

    goto :goto_4c

    :sswitch_37
    const-string v0, "flexDirection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    goto :goto_4c

    :cond_40
    const/4 v1, 0x1

    goto :goto_4c

    :sswitch_42
    const-string v0, "alignItems"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4b

    goto :goto_4c

    :cond_4b
    const/4 v1, 0x0

    :goto_4c
    packed-switch v1, :pswitch_data_8a

    :goto_4f
    return-void

    :pswitch_50
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/noq/noq;->dg(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq;->ib:I

    return-void

    :pswitch_57
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/noq/noq;->vs(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq;->owk:I

    return-void

    :pswitch_5e
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/noq/noq;->um(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq;->xxq:I

    return-void

    :pswitch_65
    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ugeno/noq/noq;->kus(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq;->ax:I

    return-void

    :pswitch_6c
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/noq/noq;->xh(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq;->sa:I

    return-void

    nop

    :sswitch_data_74
    .sparse-switch
        -0x3f600445 -> :sswitch_42
        -0x3a1ff07a -> :sswitch_37
        -0x2cdbca4c -> :sswitch_2c
        0x67f69fe3 -> :sswitch_21
        0x6ee75fc9 -> :sswitch_16
    .end sparse-switch

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_65
        :pswitch_5e
        :pswitch_57
        :pswitch_50
    .end packed-switch
.end method

.method public kus(Ljava/lang/String;)I
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch p0, :sswitch_data_38

    goto :goto_2f

    :sswitch_f
    const-string p0, "row_reverse"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_2f

    :cond_18
    move v3, v0

    goto :goto_2f

    :sswitch_1a
    const-string p0, "column"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto :goto_2f

    :cond_23
    move v3, v1

    goto :goto_2f

    :sswitch_25
    const-string p0, "column_reverse"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto :goto_2f

    :cond_2e
    move v3, v2

    :goto_2f
    packed-switch v3, :pswitch_data_46

    return v2

    :pswitch_33
    return v1

    :pswitch_34
    return v0

    :pswitch_35
    const/4 p0, 0x3

    return p0

    nop

    :sswitch_data_38
    .sparse-switch
        -0x6a28e907 -> :sswitch_25
        -0x50c12caa -> :sswitch_1a
        -0xc62c683 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch
.end method

.method public ra()Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;
    .registers 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V

    return-object v0
.end method

.method public rz()Lcom/bytedance/adsdk/ugeno/noq/ct;
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/noq/ct;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/noq/ct;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return-object v0
.end method
