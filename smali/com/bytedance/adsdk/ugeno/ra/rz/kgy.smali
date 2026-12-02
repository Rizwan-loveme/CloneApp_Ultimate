.class public abstract Lcom/bytedance/adsdk/ugeno/ra/rz/kgy;
.super Lcom/bytedance/adsdk/ugeno/ra/uq/rz;


# instance fields
.field private sa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/rz/kgy;->sa:I

    return-void
.end method

.method private dg(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/rz/kgy;->kus(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p0, ""

    return-object p0

    :cond_d
    const-string p1, "local://"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/ra/rz/kgy;->dg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy:Ljava/lang/String;

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->ahm()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ra/rz/kgy;->sa:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "textColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return-void

    :cond_f
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/rz/kgy;->sa:I

    return-void
.end method

.method public abstract kus(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    const-string p0, "drawable"

    return-object p0
.end method
