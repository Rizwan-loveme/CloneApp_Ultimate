.class Lcom/bytedance/adsdk/ugeno/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/at;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;",
            ">;)V"
        }
    .end annotation

    const-string p1, "tap"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_20

    const-string p1, "slide"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_20

    const-string p1, "touchStart"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_20

    const-string p1, "touchEnd"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_33

    :cond_20
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/rz;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/rz;->kgy(Lcom/bytedance/adsdk/ugeno/rz;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_33

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/rz;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/rz;->ahm(Lcom/bytedance/adsdk/ugeno/rz;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->noq()V

    :cond_33
    return-void
.end method
