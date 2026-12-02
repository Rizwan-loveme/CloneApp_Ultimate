.class public Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/yoga/yo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/yoga/fi;)I
    .registers 2

    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/fi;->rz:Lcom/bytedance/adsdk/ugeno/yoga/fi;

    if-ne p1, p0, :cond_7

    const/high16 p0, -0x80000000

    return p0

    :cond_7
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/fi;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/fi;

    if-ne p1, p0, :cond_e

    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;FLcom/bytedance/adsdk/ugeno/yoga/fi;FLcom/bytedance/adsdk/ugeno/yoga/fi;)J
    .registers 7

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ra()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_2f

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    if-eqz v0, :cond_d

    goto :goto_2f

    :cond_d
    float-to-int p2, p2

    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$ahm;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/fi;)I

    move-result p3

    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    float-to-int p3, p4

    invoke-direct {p0, p5}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$ahm;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/fi;)I

    move-result p0

    invoke-static {p3, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/gf;->kgy(II)J

    move-result-wide p0

    return-wide p0

    :cond_2f
    :goto_2f
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lcom/bytedance/adsdk/ugeno/yoga/gf;->kgy(II)J

    move-result-wide p0

    return-wide p0
.end method
