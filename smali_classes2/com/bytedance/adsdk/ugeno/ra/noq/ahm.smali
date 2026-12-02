.class public Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;
.super Lcom/bytedance/adsdk/ugeno/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
        "Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;",
        ">;"
    }
.end annotation


# instance fields
.field private aan:F

.field private any:Landroid/text/TextUtils$TruncateAt;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected ax:I

.field private be:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private eq:F

.field private fv:F

.field private ib:F

.field private jw:I

.field protected kgy:Ljava/lang/String;

.field private kt:I

.field private mv:Landroid/text/TextUtils$TruncateAt;

.field protected owk:I

.field private pm:I

.field private rlc:Z

.field private sa:F

.field private vw:F

.field private wn:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private xhh:F

.field private xxq:I

.field private yu:F

.field private ywg:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ax:I

    const/high16 p1, 0x41400000    # 12.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ib:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->sa:F

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->xxq:I

    const v0, 0x800003

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kt:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->mv:Landroid/text/TextUtils$TruncateAt;

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->fv:F

    const/high16 p1, 0x43c80000    # 400.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->vw:F

    return-void
.end method

.method private dg(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;
    .registers 2

    const-string p0, "none"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    return-object p0
.end method

.method private fpp(Ljava/lang/String;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, -0x1

    sparse-switch p0, :sswitch_data_3a

    goto :goto_2c

    :sswitch_c
    const-string p0, "none"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_2c

    :cond_15
    const/4 v0, 0x2

    goto :goto_2c

    :sswitch_17
    const-string p0, "strikethrough"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto :goto_2c

    :cond_20
    const/4 v0, 0x1

    goto :goto_2c

    :sswitch_22
    const-string p0, "underline"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    const p0, 0x7fffffff

    packed-switch v0, :pswitch_data_48

    :pswitch_32
    return p0

    :pswitch_33
    const/16 p0, 0x10

    return p0

    :pswitch_36
    const/16 p0, 0x8

    return p0

    nop

    :sswitch_data_3a
    .sparse-switch
        -0x3d363934 -> :sswitch_22
        -0x39f7812d -> :sswitch_17
        0x33af38 -> :sswitch_c
    .end sparse-switch

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_36
        :pswitch_33
        :pswitch_32
    .end packed-switch
.end method

.method private gf()V
    .registers 6

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->fv:F

    const/high16 v1, 0x40400000    # 3.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_11

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->setLineSpacing(FF)V

    return-void

    :cond_11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_63

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ib:F

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v2, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v4, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->fv:F

    invoke-static {v1, p0}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, p0}, Lwe5;->q(Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;I)V

    :cond_63
    return-void
.end method

.method private kus(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_42

    goto :goto_2c

    :sswitch_c
    const-string v0, "start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_2c

    :cond_15
    const/4 v1, 0x2

    goto :goto_2c

    :sswitch_17
    const-string v0, "end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_2c

    :cond_20
    const/4 v1, 0x1

    goto :goto_2c

    :sswitch_22
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    packed-switch v1, :pswitch_data_50

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->any:Landroid/text/TextUtils$TruncateAt;

    return-object p1

    :pswitch_33
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->any:Landroid/text/TextUtils$TruncateAt;

    return-object p1

    :pswitch_38
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->any:Landroid/text/TextUtils$TruncateAt;

    return-object p1

    :pswitch_3d
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->any:Landroid/text/TextUtils$TruncateAt;

    return-object p1

    :sswitch_data_42
    .sparse-switch
        -0x514d33ab -> :sswitch_22
        0x188db -> :sswitch_17
        0x68ac462 -> :sswitch_c
    .end sparse-switch

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_38
        :pswitch_33
    .end packed-switch
.end method

.method private um(Ljava/lang/String;)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, -0x1

    sparse-switch p0, :sswitch_data_52

    goto :goto_44

    :sswitch_e
    const-string p0, "center_horizontal"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_44

    :cond_17
    const/4 v2, 0x4

    goto :goto_44

    :sswitch_19
    const-string p0, "right"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_44

    :cond_22
    move v2, v1

    goto :goto_44

    :sswitch_24
    const-string p0, "left"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto :goto_44

    :cond_2d
    const/4 v2, 0x2

    goto :goto_44

    :sswitch_2f
    const-string p0, "center_vertical"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_44

    :cond_38
    move v2, v0

    goto :goto_44

    :sswitch_3a
    const-string p0, "center"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto :goto_44

    :cond_43
    const/4 v2, 0x0

    :goto_44
    packed-switch v2, :pswitch_data_68

    return v1

    :pswitch_48
    return v0

    :pswitch_49
    const/4 p0, 0x5

    return p0

    :pswitch_4b
    return v1

    :pswitch_4c
    const/16 p0, 0x10

    return p0

    :pswitch_4f
    const/16 p0, 0x11

    return p0

    :sswitch_data_52
    .sparse-switch
        -0x514d33ab -> :sswitch_3a
        -0x14c923e0 -> :sswitch_2f
        0x32a007 -> :sswitch_24
        0x677c21c -> :sswitch_19
        0x3f657e4e -> :sswitch_e
    .end sparse-switch

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_4c
        :pswitch_4b
        :pswitch_49
        :pswitch_48
    .end packed-switch
.end method

.method private uq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    const/4 v1, 0x0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->fv:F

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->setLineSpacing(FF)V

    return-void
.end method

.method private xh(Ljava/lang/String;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x4642c5d0

    if-eq p0, v0, :cond_24

    const v0, -0x3df94319

    if-eq p0, v0, :cond_1e

    const v0, 0x2e3a85

    if-eq p0, v0, :cond_14

    goto :goto_2e

    :cond_14
    const-string p0, "bold"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const-string p0, "normal"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_24
    const-string p0, "italic"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    const/4 p0, 0x2

    return p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ahm()V
    .registers 9

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm()V

    const-string v0, "null"

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kgy:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kgy:Ljava/lang/String;

    :cond_11
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kgy:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->vs(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ib:F

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->setTextSize(IF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ax:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->jw:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLines(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->xxq:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kt:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->sa:F

    invoke-static {v3, v4}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->setMinTextSize(F)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ywg:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kgy(I)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->bmz()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->mv:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kgy(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_71

    :cond_6c
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->any:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kgy(Landroid/text/TextUtils$TruncateAt;)V

    :goto_71
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->fv:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_85

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->bmz()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->gf()V

    goto :goto_85

    :cond_82
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->uq()V

    :cond_85
    :goto_85
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->bmz()Z

    move-result v0

    if-eqz v0, :cond_af

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->rlc:Z

    if-eqz v0, :cond_be

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->aan:F

    cmpg-float v4, v0, v3

    if-gtz v4, :cond_a1

    const v0, 0x3727c5ac    # 1.0E-5f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->aan:F

    :cond_a1
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v4, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->xhh:F

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->eq:F

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->pm:I

    invoke-virtual {v4, v0, v5, v6, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_be

    :cond_af
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->aan:F

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->wn:F

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->be:F

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->pm:I

    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_be
    :goto_be
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->owk:I

    if-ne v0, v2, :cond_cc

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_f9

    :cond_cc
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_e8

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->vw:F

    float-to-int v4, v4

    const/4 v5, 0x2

    if-ne v0, v5, :cond_db

    goto :goto_dc

    :cond_db
    move v2, v1

    :goto_dc
    invoke-static {v4, v2}, Lwe5;->g(IZ)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_f9

    :cond_e8
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->vw:F

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_f9

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_f9
    :goto_f9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ib:F

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_117

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->yu:F

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ib:F

    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result v1

    div-float/2addr v0, v1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_117
    return-void
.end method

.method public synthetic kgy()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->rz()Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(I)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ywg:I

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_8

    return-void

    :cond_8
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public kgy(Landroid/text/TextUtils$TruncateAt;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_181

    :cond_8
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_1e2

    goto/16 :goto_127

    :sswitch_1a
    const-string v0, "letterSpacing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_127

    :cond_24
    const/16 v3, 0x14

    goto/16 :goto_127

    :sswitch_28
    const-string v0, "ellipsize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    goto/16 :goto_127

    :cond_32
    const/16 v3, 0x13

    goto/16 :goto_127

    :sswitch_36
    const-string v0, "maxLines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    goto/16 :goto_127

    :cond_40
    const/16 v3, 0x12

    goto/16 :goto_127

    :sswitch_44
    const-string v0, "minTextSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    goto/16 :goto_127

    :cond_4e
    const/16 v3, 0x11

    goto/16 :goto_127

    :sswitch_52
    const-string v0, "ellipsis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5c

    goto/16 :goto_127

    :cond_5c
    const/16 v3, 0x10

    goto/16 :goto_127

    :sswitch_60
    const-string v0, "lines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6a

    goto/16 :goto_127

    :cond_6a
    const/16 v3, 0xf

    goto/16 :goto_127

    :sswitch_6e
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_78

    goto/16 :goto_127

    :cond_78
    const/16 v3, 0xe

    goto/16 :goto_127

    :sswitch_7c
    const-string v0, "lineHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_86

    goto/16 :goto_127

    :cond_86
    const/16 v3, 0xd

    goto/16 :goto_127

    :sswitch_8a
    const-string v0, "fontWeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_94

    goto/16 :goto_127

    :cond_94
    const/16 v3, 0xc

    goto/16 :goto_127

    :sswitch_98
    const-string v0, "shadowDy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a2

    goto/16 :goto_127

    :cond_a2
    const/16 v3, 0xb

    goto/16 :goto_127

    :sswitch_a6
    const-string v0, "shadowDx"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b0

    goto/16 :goto_127

    :cond_b0
    const/16 v3, 0xa

    goto/16 :goto_127

    :sswitch_b4
    const-string v0, "textDecoration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_be

    goto/16 :goto_127

    :cond_be
    const/16 v3, 0x9

    goto/16 :goto_127

    :sswitch_c2
    const-string v0, "textSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_cc

    goto/16 :goto_127

    :cond_cc
    const/16 v3, 0x8

    goto/16 :goto_127

    :sswitch_d0
    const-string v0, "shadowBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d9

    goto :goto_127

    :cond_d9
    const/4 v3, 0x7

    goto :goto_127

    :sswitch_db
    const-string v0, "textStyle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e4

    goto :goto_127

    :cond_e4
    const/4 v3, 0x6

    goto :goto_127

    :sswitch_e6
    const-string v0, "textColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ef

    goto :goto_127

    :cond_ef
    const/4 v3, 0x5

    goto :goto_127

    :sswitch_f1
    const-string v0, "textAlign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_fa

    goto :goto_127

    :cond_fa
    const/4 v3, 0x4

    goto :goto_127

    :sswitch_fc
    const-string v0, "shadowOffsetY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_105

    goto :goto_127

    :cond_105
    const/4 v3, 0x3

    goto :goto_127

    :sswitch_107
    const-string v0, "shadowOffsetX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_110

    goto :goto_127

    :cond_110
    const/4 v3, 0x2

    goto :goto_127

    :sswitch_112
    const-string v0, "shadowColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11b

    goto :goto_127

    :cond_11b
    move v3, v1

    goto :goto_127

    :sswitch_11d
    const-string v0, "shadowRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_126

    goto :goto_127

    :cond_126
    move v3, v2

    :goto_127
    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_238

    goto :goto_181

    :pswitch_130
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->yu:F

    return-void

    :pswitch_13d
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kus(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->any:Landroid/text/TextUtils$TruncateAt;

    return-void

    :pswitch_144
    const p1, 0x7fffffff

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p2

    if-lez p2, :cond_14e

    move p1, p2

    :cond_14e
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->xxq:I

    return-void

    :pswitch_151
    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->sa:F

    return-void

    :pswitch_158
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->dg(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->mv:Landroid/text/TextUtils$TruncateAt;

    return-void

    :pswitch_15f
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->jw:I

    return-void

    :pswitch_166
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kgy:Ljava/lang/String;

    return-void

    :pswitch_169
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->fv:F

    return-void

    :pswitch_170
    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->vw:F

    cmpg-float p1, p2, p1

    if-ltz p1, :cond_182

    const/high16 p1, 0x447a0000    # 1000.0f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_181

    goto :goto_182

    :cond_181
    :goto_181
    return-void

    :cond_182
    :goto_182
    const/high16 p1, 0x43c80000    # 400.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->vw:F

    return-void

    :pswitch_187
    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->be:F

    return-void

    :pswitch_18e
    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->wn:F

    return-void

    :pswitch_195
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->fpp(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ywg:I

    return-void

    :pswitch_19c
    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ib:F

    return-void

    :pswitch_1a3
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->xh(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->owk:I

    return-void

    :pswitch_1aa
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ax:I

    return-void

    :pswitch_1b1
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->um(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kt:I

    return-void

    :pswitch_1b8
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->eq:F

    return-void

    :pswitch_1c5
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->xhh:F

    return-void

    :pswitch_1d2
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->pm:I

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->rlc:Z

    return-void

    :pswitch_1db
    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->aan:F

    return-void

    :sswitch_data_1e2
    .sparse-switch
        -0x609f862e -> :sswitch_11d
        -0x5ec185dd -> :sswitch_112
        -0x495b371b -> :sswitch_107
        -0x495b371a -> :sswitch_fc
        -0x3f826a28 -> :sswitch_f1
        -0x3f64d1ca -> :sswitch_e6
        -0x3e80e37c -> :sswitch_db
        -0x3cdd7259 -> :sswitch_d0
        -0x3bd2c532 -> :sswitch_c2
        -0x3468fa43 -> :sswitch_b4
        -0x2d15462c -> :sswitch_a6
        -0x2d15462b -> :sswitch_98
        -0x2bc67c59 -> :sswitch_8a
        -0x1ebe99c5 -> :sswitch_7c
        0x36452d -> :sswitch_6e
        0x6234eff -> :sswitch_60
        0xb3f60d1 -> :sswitch_52
        0x14eed340 -> :sswitch_44
        0x174277fb -> :sswitch_36
        0x5cacba8d -> :sswitch_28
        0x7dd4813d -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_238
    .packed-switch 0x0
        :pswitch_1db
        :pswitch_1d2
        :pswitch_1c5
        :pswitch_1b8
        :pswitch_1b1
        :pswitch_1aa
        :pswitch_1a3
        :pswitch_1db
        :pswitch_19c
        :pswitch_195
        :pswitch_18e
        :pswitch_187
        :pswitch_170
        :pswitch_169
        :pswitch_166
        :pswitch_15f
        :pswitch_158
        :pswitch_151
        :pswitch_144
        :pswitch_13d
        :pswitch_130
    .end packed-switch
.end method

.method public rz()Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ct;)V

    return-object v0
.end method

.method public vs(Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kgy:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const-string v0, "null"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_15

    const-string p1, ""

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kgy:Ljava/lang/String;

    :cond_15
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p1, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kgy:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
