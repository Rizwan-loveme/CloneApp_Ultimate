.class public Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$kgy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/noq/nu;)I
    .registers 2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->uq()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_19

    const-string p1, "image_size"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_19

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_19

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public kgy(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$kgy;)V
    .registers 5

    if-eqz p4, :cond_5

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/nu;Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$kgy;)V
    .registers 6

    if-eqz p2, :cond_59

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->ahm()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/noq/nu;)I

    move-result p0

    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1d

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->kgy()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {p2, p1, v1}, Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$kgy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;)V

    return-void

    :cond_1d
    instance-of v1, v0, [B

    if-eqz v1, :cond_30

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->kgy()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;

    check-cast v0, [B

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;-><init>([BI)V

    invoke-interface {p2, p1, v1}, Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$kgy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;)V

    return-void

    :cond_30
    instance-of v1, v0, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_53

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->rz()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_44

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->rz()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/graphics/Bitmap;

    :cond_44
    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->kgy()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v1, v0, v2, p0}, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    invoke-interface {p2, p1, v1}, Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$kgy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;)V

    return-void

    :cond_53
    const/4 p0, 0x0

    const-string p1, "not bitmap or gif result!"

    invoke-interface {p2, p0, p1, v2}, Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/sx/kgy;Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$kgy;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 11

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/sx/kgy;->kgy:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ra/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/sx/kgy;->ahm:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/bytedance/sdk/component/noq/ra;->kgy(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p3

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/noq/ra;->ahm(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result p4

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/noq/ra;->ct(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result p4

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/noq/ra;->uq(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p3

    invoke-interface {p3, p6}, Lcom/bytedance/sdk/component/noq/ra;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p3

    invoke-interface {p3, p5}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Landroid/widget/ImageView$ScaleType;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p3

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    const/4 p5, 0x1

    xor-int/2addr p4, p5

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Z)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p3

    if-lez p7, :cond_54

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p6, 0x1a

    if-lt p4, p6, :cond_54

    const/4 p4, 0x2

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p4

    new-instance p5, Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$1;

    invoke-direct {p5, p0, p7}, Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy;I)V

    invoke-interface {p4, p5}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/fi;)Lcom/bytedance/sdk/component/noq/ra;

    goto :goto_57

    :cond_54
    invoke-interface {p3, p5}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    :goto_57
    new-instance p4, Lcom/bytedance/sdk/openadsdk/ra/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/sx/kgy;->kgy:Ljava/lang/String;

    new-instance p5, Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$2;

    invoke-direct {p5, p0, p2}, Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy;Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$kgy;)V

    invoke-direct {p4, p8, p1, p5}, Lcom/bytedance/sdk/openadsdk/ra/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/component/noq/dg;)V

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/dg;)Lcom/bytedance/sdk/component/noq/gf;

    return-void
.end method
