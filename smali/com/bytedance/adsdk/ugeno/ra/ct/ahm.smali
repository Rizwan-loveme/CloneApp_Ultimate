.class public Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;
.super Lcom/bytedance/adsdk/ugeno/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
        "Lcom/bytedance/adsdk/ugeno/ra/ct/kgy;",
        ">;"
    }
.end annotation


# static fields
.field private static final jw:I

.field private static final xxq:I


# instance fields
.field private ax:I

.field private ib:F

.field private kgy:I

.field private owk:F

.field private sa:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "#FFC642"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->xxq:I

    const-string v0, "#e3e3e4"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->jw:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->xxq:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->kgy:I

    sget p1, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->jw:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->ax:I

    const/high16 p1, 0x40800000    # 4.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->owk:F

    const/high16 p1, 0x41a00000    # 20.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->ib:F

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 18

    move-object/from16 v0, p0

    invoke-super {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm()V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->bmz()Z

    move-result v1

    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    if-eqz v1, :cond_20

    move-object v3, v2

    check-cast v3, Lcom/bytedance/adsdk/ugeno/ra/ct/kgy;

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->owk:F

    float-to-double v4, v1

    iget v6, v0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->kgy:I

    iget v7, v0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->ax:I

    iget v8, v0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->ib:F

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->sa:F

    float-to-int v9, v0

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/adsdk/ugeno/ra/ct/kgy;->kgy(DIIFI)V

    return-void

    :cond_20
    move-object v10, v2

    check-cast v10, Lcom/bytedance/adsdk/ugeno/ra/ct/kgy;

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->owk:F

    float-to-double v11, v1

    iget v13, v0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->kgy:I

    iget v14, v0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->ax:I

    iget v15, v0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->ib:F

    const/16 v16, 0x5

    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/adsdk/ugeno/ra/ct/kgy;->kgy(DIIFI)V

    return-void
.end method

.method public synthetic kgy()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->rz()Lcom/bytedance/adsdk/ugeno/ra/ct/kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_8a

    goto :goto_5b

    :sswitch_f
    const-string v0, "lowlightColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_5b

    :cond_18
    const/4 v1, 0x6

    goto :goto_5b

    :sswitch_1a
    const-string v0, "highlightColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_5b

    :cond_23
    const/4 v1, 0x5

    goto :goto_5b

    :sswitch_25
    const-string v0, "score"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_5b

    :cond_2e
    const/4 v1, 0x4

    goto :goto_5b

    :sswitch_30
    const-string v0, "size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    goto :goto_5b

    :cond_39
    const/4 v1, 0x3

    goto :goto_5b

    :sswitch_3b
    const-string v0, "gap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_44

    goto :goto_5b

    :cond_44
    const/4 v1, 0x2

    goto :goto_5b

    :sswitch_46
    const-string v0, "lowLightColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    goto :goto_5b

    :cond_4f
    const/4 v1, 0x1

    goto :goto_5b

    :sswitch_51
    const-string v0, "highLightColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5a

    goto :goto_5b

    :cond_5a
    const/4 v1, 0x0

    :goto_5b
    packed-switch v1, :pswitch_data_a8

    return-void

    :pswitch_5f
    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->owk:F

    return-void

    :pswitch_68
    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->ib:F

    return-void

    :pswitch_71
    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->sa:F

    return-void

    :pswitch_79
    sget p1, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->jw:I

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->ax:I

    return-void

    :pswitch_82
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/ct/ahm;->kgy:I

    return-void

    nop

    :sswitch_data_8a
    .sparse-switch
        -0x6befa0d1 -> :sswitch_51
        -0x6b8cd19f -> :sswitch_46
        0x18ed6 -> :sswitch_3b
        0x35e001 -> :sswitch_30
        0x6833e92 -> :sswitch_25
        0x1d3e830f -> :sswitch_1a
        0x1da15241 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_82
        :pswitch_79
        :pswitch_71
        :pswitch_68
        :pswitch_5f
        :pswitch_82
        :pswitch_79
    .end packed-switch
.end method

.method public rz()Lcom/bytedance/adsdk/ugeno/ra/ct/kgy;
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ra/ct/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/ct/kgy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/ra/ct/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ct;)V

    return-object v0
.end method
