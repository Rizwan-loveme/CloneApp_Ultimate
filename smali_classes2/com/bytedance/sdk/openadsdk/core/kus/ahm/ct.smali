.class public Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
.super Ljava/lang/Object;

# interfaces
.implements Lel5;
.implements Ldj5;
.implements Lcom/bytedance/sdk/component/utils/ft$kgy;
.implements Lcom/bytedance/sdk/openadsdk/core/ahm/kgy$kgy;
.implements Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;
.implements Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lel5;",
        "Ldj5;",
        "Lcom/bytedance/sdk/component/utils/ft$kgy;",
        "Lcom/bytedance/sdk/openadsdk/core/ahm/kgy$kgy;",
        "Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;",
        "Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;"
    }
.end annotation


# instance fields
.field protected final ahm:I

.field at:Landroid/view/View;

.field ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field bmz:Z

.field ct:Landroid/widget/ImageView;

.field dg:I

.field fi:Landroid/widget/ImageView;

.field fpp:Z

.field fpz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

.field ft:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

.field gf:Landroid/view/View;

.field gm:I

.field private ikw:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;

.field ioy:Landroid/content/Context;

.field jpc:Z

.field protected final kgy:I

.field kus:I

.field lqi:Lcom/bytedance/sdk/openadsdk/core/widget/gm;

.field private final muf:Ljava/lang/String;

.field noq:Landroid/view/View;

.field nu:Landroid/widget/ImageView;

.field ra:Landroid/view/View;

.field rz:Landroid/view/ViewGroup;

.field sx:I

.field twf:Landroid/widget/TextView;

.field uf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

.field um:Z

.field uq:Lbj5;

.field private uxe:J

.field vg:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

.field vs:I

.field wy:Ldn5;

.field xh:I

.field yo:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/ioy;Ldn5;)V
    .registers 15

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/ioy;Ldn5;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/ioy;Ldn5;Z)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy:I

    const/16 v0, 0xa0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->um:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->jpc:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->bmz:Z

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->muf:Ljava/lang/String;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    if-eqz v0, :cond_1b

    return-void

    :cond_1b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    invoke-virtual {p0, p7}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->um:Z

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->gm:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->wy:Ldn5;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq(I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->at()V

    return-void
.end method

.method private ct(I)I
    .registers 5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->dg:I

    if-lez v0, :cond_2d

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->xh:I

    if-gtz v0, :cond_9

    goto :goto_2d

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    const/high16 v1, 0x43640000    # 228.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v1

    int-to-float p1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p1, v2

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->dg:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->xh:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    if-le p0, v0, :cond_29

    return v0

    :cond_29
    if-ge p0, v1, :cond_2c

    return v1

    :cond_2c
    return p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x0

    return p0
.end method

.method private fpz()Z
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->kgy(I)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ib()Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    move-result-object v0

    if-nez v0, :cond_18

    :goto_16
    move v0, v3

    goto :goto_21

    :cond_18
    move v0, v2

    goto :goto_21

    :cond_1a
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_16

    :goto_21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-eqz v1, :cond_34

    if-eqz v0, :cond_34

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vf()I

    move-result p0

    if-ne p0, v3, :cond_34

    return v3

    :cond_34
    return v2
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ikw:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;

    return-object p0
.end method

.method private noq(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->at:Landroid/view/View;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->noq:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ct(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->yo:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ct(Landroid/view/View;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fi:Landroid/widget/ImageView;

    if-eqz p0, :cond_11

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ct(Landroid/view/View;)V

    :cond_11
    return-void
.end method

.method public ahm(II)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v1, -0x2

    const/4 v2, -0x1

    if-eq p1, v2, :cond_11

    if-eq p1, v1, :cond_11

    if-lez p1, :cond_13

    :cond_11
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_13
    if-eq p2, v2, :cond_19

    if-eq p2, v1, :cond_19

    if-lez p2, :cond_1b

    :cond_19
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public ahm(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->wy:Ldn5;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Ldn5;->kgy(Landroid/graphics/SurfaceTexture;)V

    :cond_7
    return-void
.end method

.method public ahm(Landroid/view/SurfaceHolder;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq:Lbj5;

    invoke-interface {v0}, Lbj5;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq p1, v0, :cond_9

    goto :goto_17

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpp:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->dg()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;->ahm(Ldj5;Landroid/view/SurfaceHolder;)V

    :cond_17
    :goto_17
    return-void
.end method

.method public ahm(Landroid/view/ViewGroup;)V
    .registers 2

    return-void
.end method

.method public ahm(Z)V
    .registers 2

    return-void
.end method

.method public ahm(ZZ)V
    .registers 3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ct:Landroid/widget/ImageView;

    if-eqz p2, :cond_1b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    if-eqz p1, :cond_12

    const-string p1, "tt_play_movebar_textpage"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/nu;->kgy(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_12
    const-string p1, "tt_stop_movebar_textpage"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/nu;->kgy(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    return-void
.end method

.method public ahm(I)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public at()V
    .registers 10

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->jpc:Z

    if-eqz v0, :cond_7

    const-string v0, "embeded_ad"

    goto :goto_9

    :cond_7
    const-string v0, "embeded_ad_landingpage"

    :goto_9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hdr()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    const-string v0, "rewarded_video"

    const/4 v1, 0x7

    :goto_15
    move-object v7, v0

    move v8, v1

    goto :goto_32

    :cond_18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->zfi()Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v0, "fullscreen_interstitial_ad"

    const/4 v1, 0x5

    goto :goto_15

    :cond_24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wd()Z

    move-result v1

    if-eqz v1, :cond_30

    const-string v0, "banner_ad"

    const/4 v1, 0x2

    goto :goto_15

    :cond_30
    move-object v7, v0

    move v8, v2

    :goto_32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_43

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    invoke-static {v0, v7}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ft:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    :cond_43
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, v1, v3, v7, v8}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy$kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->rz(Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->jpc:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    if-eqz v0, :cond_60

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Z)V

    goto :goto_69

    :cond_60
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->uq(Z)V

    :goto_69
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->wy:Ldn5;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ldn5;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->noq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ft:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    if-eqz v0, :cond_8a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    if-eqz v1, :cond_8a

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V

    :cond_8a
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpz()Z

    move-result v0

    if-eqz v0, :cond_ca

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$2;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    iput-object v3, v4, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->vg:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$3;

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;)V

    invoke-virtual {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;)V

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->vg:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->rz(Z)V

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->vg:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->jpc:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Z)V

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->vg:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->wy:Ldn5;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ldn5;)V

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->vg:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->noq(Z)V

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ft:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    if-eqz p0, :cond_c5

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->vg:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V

    :cond_c5
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->vg:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy$kgy;)V

    :cond_ca
    return-void
.end method

.method public ay()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpp:Z

    return p0
.end method

.method public ct()V
    .registers 1

    return-void
.end method

.method public dg()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method public fi()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->noq:Landroid/view/View;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ct(Landroid/view/View;)V

    return-void
.end method

.method public fpp()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ra:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->nu:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->at:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->twf:Landroid/widget/TextView;

    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception p0

    const-string v0, "X+c+hg61etShTvRSmhSy"

    const/16 v1, 0x249

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE="

    const-string v3, "de85nBW5X86ET9hxjQivPU8="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public getVideoProgress()J
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uxe:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget-wide v0, v0, Lcj5;->d:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uxe:J

    :cond_23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->wy:Ldn5;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ldn5;->gf()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uxe:J

    :cond_2d
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uxe:J

    return-wide v0
.end method

.method public gf()V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->lqi()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq:Lbj5;

    invoke-interface {v1, v0}, Lbj5;->setVisibility(I)V

    :cond_10
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fi:Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ra:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->nu:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->at:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->lqi:Lcom/bytedance/sdk/openadsdk/core/widget/gm;

    if-eqz p0, :cond_32

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(Z)V

    :cond_32
    return-void
.end method

.method public gm()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->um:Z

    return p0
.end method

.method public ioy()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->lqi:Lcom/bytedance/sdk/openadsdk/core/widget/gm;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public kgy()V
    .registers 3

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->um:Z

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(ZZ)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpp()V

    return-void
.end method

.method public kgy(I)V
    .registers 2

    return-void
.end method

.method public kgy(II)V
    .registers 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result p1

    :cond_9
    if-gtz p1, :cond_c

    return-void

    :cond_c
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kus:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->gm()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ra()Z

    move-result v0

    if-nez v0, :cond_29

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->gm:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_22

    goto :goto_29

    :cond_22
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ct(I)I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->vs:I

    goto :goto_2b

    :cond_29
    :goto_29
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->vs:I

    :goto_2b
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kus:I

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm(II)V

    return-void
.end method

.method public kgy(J)V
    .registers 3

    return-void
.end method

.method public kgy(JJ)V
    .registers 5

    return-void
.end method

.method public kgy(Landroid/content/Context;Landroid/view/View;)V
    .registers 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->cly()Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wd()Z

    move-result p1

    if-eqz p1, :cond_1f

    :cond_15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vz()Z

    move-result p1

    if-eqz p1, :cond_25

    :cond_1f
    if-eqz p2, :cond_25

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_25
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->wy:Ldn5;

    if-eqz p1, :cond_38

    invoke-interface {p1}, Ldn5;->vs()Z

    move-result p1

    if-eqz p1, :cond_38

    new-instance p1, Lcom/bykv/vk/openvk/kgy/kgy/kgy/noq/uq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4b

    :cond_38
    new-instance p1, Lcom/bykv/vk/openvk/kgy/kgy/kgy/noq/rz;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lbm5;

    invoke-direct {v0, p1}, Lbm5;-><init>(Lcom/bykv/vk/openvk/kgy/kgy/kgy/noq/rz;)V

    iput-object v0, p1, Lcom/bykv/vk/openvk/kgy/kgy/kgy/noq/rz;->b:Lbm5;

    sget-object v1, Lcom/bykv/vk/openvk/kgy/kgy/kgy/noq/rz;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4b
    instance-of v0, p2, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_61

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    move-object v1, p2

    check-cast v1, Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_61
    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq:Lbj5;

    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xh;->ce:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ct:Landroid/widget/ImageView;

    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xh;->aan:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->noq:Landroid/view/View;

    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xh;->ti:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->yo:Landroid/view/View;

    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xh;->yu:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fi:Landroid/widget/ImageView;

    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xh;->be:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->gf:Landroid/view/View;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public kgy(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpp:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->dg()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    invoke-interface {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;->kgy(Ldj5;Landroid/graphics/SurfaceTexture;)V

    :cond_e
    return-void
.end method

.method public kgy(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz:Landroid/view/ViewGroup;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 2

    return-void
.end method

.method public kgy(Landroid/view/SurfaceHolder;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq:Lbj5;

    invoke-interface {v0}, Lbj5;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq p1, v0, :cond_9

    goto :goto_17

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpp:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->dg()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;->kgy(Ldj5;Landroid/view/SurfaceHolder;)V

    :cond_17
    :goto_17
    return-void
.end method

.method public kgy(Landroid/view/SurfaceHolder;III)V
    .registers 5

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq:Lbj5;

    invoke-interface {p2}, Lbj5;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    if-eq p1, p2, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->dg()Z

    return-void
.end method

.method public kgy(Landroid/view/View;Landroid/content/Context;)V
    .registers 3

    if-eqz p1, :cond_33

    if-eqz p2, :cond_33

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->gf:Landroid/view/View;

    if-eqz p2, :cond_33

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_33

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ra:Landroid/view/View;

    if-eqz p2, :cond_13

    goto :goto_33

    :cond_13
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->gf:Landroid/view/View;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ra:Landroid/view/View;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/xh;->eq:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->nu:Landroid/widget/ImageView;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/xh;->xhh:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->at:Landroid/view/View;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/xh;->tp:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->twf:Landroid/widget/TextView;

    :cond_33
    :goto_33
    return-void
.end method

.method public kgy(Landroid/view/View;Z)V
    .registers 3

    return-void
.end method

.method public kgy(Landroid/view/ViewGroup;)V
    .registers 2

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->vg:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_e
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ikw:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/ref/WeakReference;Z)V
    .registers 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_4

    goto/16 :goto_bc

    :cond_4
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->um:Z

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(ZZ)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(Landroid/view/View;Landroid/content/Context;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ra:Landroid/view/View;

    if-eqz p2, :cond_1a

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_1a
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->nu:Landroid/widget/ImageView;

    if-eqz p2, :cond_21

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_21
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->at:Landroid/view/View;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->nu:Landroid/widget/ImageView;

    if-eqz p2, :cond_61

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p2, :cond_61

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p2

    if-eqz p2, :cond_61

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p2

    iget-object p2, p2, Lcj5;->f:Ljava/lang/String;

    if-eqz p2, :cond_61

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p2

    iget-object v1, p2, Lcj5;->f:Ljava/lang/String;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p2

    iget v2, p2, Lcj5;->b:I

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p2

    iget v3, p2, Lcj5;->a:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->nu:Landroid/widget/ImageView;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    goto :goto_62

    :cond_61
    move-object v5, p1

    :goto_62
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->twf:Landroid/widget/TextView;

    invoke-static {p1, p3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->em()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x4

    if-eqz p2, :cond_a0

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result p1

    const/4 p2, 0x2

    const-string v0, "tt_video_mobile_go_detail"

    if-eq p1, p2, :cond_9a

    const/4 p2, 0x3

    if-eq p1, p2, :cond_9a

    if-eq p1, p3, :cond_91

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    const/4 v1, 0x5

    if-eq p1, v1, :cond_8a

    invoke-static {p2, v0}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_a0

    :cond_8a
    const-string p1, "tt_video_dial_phone"

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_a0

    :cond_91
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    const-string p2, "tt_video_download_apk"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_a0

    :cond_9a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_a0
    :goto_a0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->twf:Landroid/widget/TextView;

    if-eqz p2, :cond_b5

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->twf:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->twf:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_b5
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->bmz:Z

    if-nez p1, :cond_bc

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->noq(I)V

    :cond_bc
    :goto_bc
    return-void
.end method

.method public kgy(Lgl5;)V
    .registers 3

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kus()V

    :cond_b
    return-void
.end method

.method public bridge synthetic kgy(Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->bmz:Z

    return-void
.end method

.method public kgy(ZZ)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ct:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    return-void
.end method

.method public kgy(ZZZ)V
    .registers 4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ct:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->noq:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x0

    goto :goto_10

    :cond_e
    const/16 p0, 0x8

    :goto_10
    invoke-static {p2, p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    return-void
.end method

.method public kgy(ILcj5;Z)Z
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->lqi:Lcom/bytedance/sdk/openadsdk/core/widget/gm;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(ILcj5;Z)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public kgy(Landroid/graphics/SurfaceTexture;)Z
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpp:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->dg()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;->ahm(Ldj5;Landroid/graphics/SurfaceTexture;)V

    :cond_e
    const/4 p0, 0x1

    return p0
.end method

.method public kus()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->lqi:Lcom/bytedance/sdk/openadsdk/core/widget/gm;

    if-nez v0, :cond_23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->lqi:Lcom/bytedance/sdk/openadsdk/core/widget/gm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->lqi:Lcom/bytedance/sdk/openadsdk/core/widget/gm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_23
    return-void
.end method

.method public lqi()Z
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->gm:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_d

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->um:Z

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public noq()V
    .registers 1

    return-void
.end method

.method public nu()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(ZZ)V

    return-void
.end method

.method public ra()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public rz()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public rz(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq:Lbj5;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Lbj5;->setVisibility(I)V

    :cond_d
    return-void
.end method

.method public rz(II)V
    .registers 3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->dg:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->xh:I

    return-void
.end method

.method public rz(Landroid/view/ViewGroup;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq(I)V

    return-void
.end method

.method public rz(Z)V
    .registers 2

    return-void
.end method

.method public sx()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->nu:Landroid/widget/ImageView;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_8
    return-void
.end method

.method public twf()Lbj5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq:Lbj5;

    return-object p0
.end method

.method public um()V
    .registers 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq:Lbj5;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lbj5;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_11
    return-void
.end method

.method public uq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq:Lbj5;

    invoke-interface {v0, p0}, Lbj5;->a(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ct:Landroid/widget/ImageView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public uq(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->sx:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz:Landroid/view/ViewGroup;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    return-void
.end method

.method public uq(Z)V
    .registers 3

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->jpc:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Z)V

    :cond_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->vg:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    if-eqz p0, :cond_21

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Z)V

    return-void

    :cond_14
    const/4 p1, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Z)V

    :cond_1a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->vg:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    if-eqz p0, :cond_21

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Z)V

    :cond_21
    return-void
.end method

.method public vs()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->lqi:Lcom/bytedance/sdk/openadsdk/core/widget/gm;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(Z)V

    :cond_8
    return-void
.end method

.method public xh()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->noq:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->yo:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ct:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ct:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_19
    return-void
.end method

.method public yo()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->noq:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->yo:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fi:Landroid/widget/ImageView;

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget-object v0, v0, Lcj5;->f:Ljava/lang/String;

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fi:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget-object v2, v0, Lcj5;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget v3, v0, Lcj5;->b:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget v4, v0, Lcj5;->a:I

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fi:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_4a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ct:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_59

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ct:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_59
    return-void
.end method
