.class public Lcom/bytedance/sdk/openadsdk/component/rz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/rz$ahm;,
        Lcom/bytedance/sdk/openadsdk/component/rz$kgy;
    }
.end annotation


# instance fields
.field protected final ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field protected final at:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

.field private ay:F

.field protected final ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

.field private dg:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

.field protected fi:Landroid/widget/FrameLayout;

.field private fpp:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

.field private fpz:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

.field private ft:Lcom/bytedance/sdk/openadsdk/core/widget/xh;

.field protected gf:Landroid/view/View;

.field private gm:F

.field private final ioy:Lcom/bytedance/sdk/openadsdk/component/gf/yo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private jpc:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

.field protected final kgy:Landroid/app/Activity;

.field private kus:Landroid/widget/ImageView;

.field private lqi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

.field protected final noq:I

.field protected nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

.field protected ra:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

.field protected final rz:Z

.field private sx:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

.field private twf:Landroid/widget/RelativeLayout;

.field private um:Lcom/bytedance/sdk/openadsdk/core/widget/um;

.field protected final uq:Landroid/widget/FrameLayout;

.field private vs:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field private wy:Landroid/view/View;

.field private xh:Landroid/widget/ImageView;

.field protected yo:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/kgy;IZLcom/bytedance/sdk/openadsdk/component/fi/kgy;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/gf/yo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ioy:Lcom/bytedance/sdk/openadsdk/component/gf/yo;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->uq:Landroid/widget/FrameLayout;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->yo:I

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->rz:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->noq:I

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->at:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    return-void
.end method

.method private ahm(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->fi:Landroid/widget/FrameLayout;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    return-void
.end method

.method private gf()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->fpp:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/16 v1, 0x8

    if-eqz v0, :cond_49

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->fpp:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->ahm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_49

    :cond_2e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->fpp:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    if-nez v0, :cond_46

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_49

    :cond_46
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_49
    :goto_49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->sx:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    if-eqz v0, :cond_68

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ti()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->sx:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    if-nez v0, :cond_65

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ti()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_68

    :cond_65
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_68
    :goto_68
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->um:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    if-eqz v0, :cond_ad

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object v0

    if-eqz v0, :cond_ad

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ad

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->ahm()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->rz()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->um:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_ad
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/kgy;->uq()V

    return-void
.end method

.method private kgy()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ioy:Lcom/bytedance/sdk/openadsdk/component/gf/yo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->dg:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->em()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bmz()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/rz;->gf()V

    return-void

    :cond_1c
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->rz:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_49

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm(I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->fi:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy(Landroid/widget/FrameLayout;)Z

    move-result v0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    if-eqz v0, :cond_37

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/kgy;->uq()V

    goto :goto_3a

    :cond_37
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/kgy;->ct()V

    :goto_3a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/rz$kgy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    invoke-direct {v3, v4, p0}, Lcom/bytedance/sdk/openadsdk/component/rz$kgy;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/rz;)V

    const/16 v4, 0x19

    invoke-static {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/component/noq$rz;I)V

    goto :goto_57

    :cond_49
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm(I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/rz;->ra()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/kgy;->uq()V

    :goto_57
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->fpz:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/4 v3, 0x1

    if-eqz v0, :cond_8d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_75

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->fpz:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_73
    move v0, v3

    goto :goto_8e

    :cond_75
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v0

    if-eqz v0, :cond_8d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->fpz:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->ahm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_73

    :cond_8d
    move v0, v2

    :goto_8e
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->jpc:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    if-eqz v4, :cond_a3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->jpc:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/um;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_a3
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ft:Lcom/bytedance/sdk/openadsdk/core/widget/xh;

    if-eqz v4, :cond_ca

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v5, v4, v6}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/widget/TextView;Lcom/bytedance/sdk/openadsdk/core/widget/xh;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v4

    if-eqz v4, :cond_c5

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->uq()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v4, v4, v6

    if-gez v4, :cond_cb

    :cond_c5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ft:Lcom/bytedance/sdk/openadsdk/core/widget/xh;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_ca
    move v3, v0

    :cond_cb
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->wy:Landroid/view/View;

    if-eqz p0, :cond_d5

    if-eqz v3, :cond_d2

    move v1, v2

    :cond_d2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d5
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/rz;Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy(Ljava/lang/Object;)V

    return-void
.end method

.method private kgy(Ljava/lang/Object;)V
    .registers 5

    :try_start_0
    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_18

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->xh:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    :cond_18
    return-void

    :catchall_19
    move-exception p0

    const-string p1, "WecjkSG9asynWNhIghWJJVrpKA=="

    const/16 v0, 0x155

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw=="

    const-string v2, "ev49uhO5Z+aEZNZJhQelBVrgLJIGrg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p0, "open_ad"

    const-string p1, "bindBackGroundImage error"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "AppOpenAdNativeManager"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private ra()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/um;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->yo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :cond_20
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->yo()Ljava/lang/String;

    move-result-object v1

    :goto_24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_70

    const-string v2, "../"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_70

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_70

    const-string v2, ".."

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_70

    :cond_43
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->kgy(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    :goto_4d
    move-object v6, v1

    goto :goto_51

    :cond_4f
    const/4 v1, 0x0

    goto :goto_4d

    :goto_51
    new-instance v2, Lcom/bytedance/sdk/openadsdk/sx/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->yo()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/sx/kgy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->ahm()I

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->rz()I

    move-result v4

    new-instance v5, Lcom/bytedance/sdk/openadsdk/component/rz$ahm;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/component/rz$ahm;-><init>(Lcom/bytedance/sdk/openadsdk/component/rz;)V

    const/16 v7, 0x19

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/utils/um;->kgy(Lcom/bytedance/sdk/openadsdk/sx/kgy;IILcom/bytedance/sdk/openadsdk/utils/um$kgy;Ljava/lang/String;I)V

    :cond_70
    :goto_70
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->vs:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/rz$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/rz$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/rz;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/rz;->yo()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->at:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/fi/kgy;)Lcom/bytedance/sdk/openadsdk/component/kgy/kgy;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/rz$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/rz$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/rz;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->lqi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy$kgy;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pft()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_37

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->twf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->twf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->dg:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->dg:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public ct()I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method

.method public fi()Lcom/bytedance/sdk/openadsdk/component/fi/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->lqi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(FF)V
    .registers 3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ay:F

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->gm:F

    return-void
.end method

.method public kgy(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kus:Landroid/widget/ImageView;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    return-void
.end method

.method public kgy(IZ)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    if-nez v0, :cond_9

    goto :goto_3f

    :cond_9
    const/4 v1, 0x0

    if-eqz p2, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_19

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_27
    const-string p2, "s"

    invoke-static {p1, p2}, Li60;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public kgy(Landroid/view/ViewGroup;)V
    .registers 11

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/gf/uq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/gf/uq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xrn()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1b

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/gf/ct;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/gf/ct;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_1b
    move-object v4, v0

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->twf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getBackImage()Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->xh:Landroid/widget/ImageView;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getVideoContainer()Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->fi:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getImageView()Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kus:Landroid/widget/ImageView;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getClickButton()Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->dg:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getAdLogo()Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->vs:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getAdTitleTextView()Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->fpz:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getAdIconView()Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->jpc:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getScoreBar()Lcom/bytedance/sdk/openadsdk/core/widget/xh;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ft:Lcom/bytedance/sdk/openadsdk/core/widget/xh;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getOverlayLayout()Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->wy:Landroid/view/View;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bmz()Z

    move-result p1

    if-eqz p1, :cond_71

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getIconOnlyView()Lcom/bytedance/sdk/openadsdk/core/widget/um;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->um:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getTitle()Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->fpp:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getContent()Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->sx:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    :cond_71
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/rz;

    move-result-object p1

    if-eqz p1, :cond_82

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/rz;

    move-result-object p1

    const/16 v0, 0xe

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/rz;->kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_82
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ioy:Lcom/bytedance/sdk/openadsdk/component/gf/yo;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ay:F

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->gm:F

    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->rz:Z

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/gf/rz;Lcom/bytedance/sdk/openadsdk/core/model/ioy;FFZ)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getTopDisLike()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->gf:Landroid/view/View;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getTopSkip()Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getTopCountDown()Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kus:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    goto :goto_74

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->ahm()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kus:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->ahm()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->uq()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kus:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_35

    invoke-static {v0}, Lwe5;->s(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_35

    invoke-static {v0}, Lwe5;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p1

    invoke-static {p1}, Lwe5;->n(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    :cond_35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kus:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/um;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->ahm()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->rz()[B

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/um;->kgy([BI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kus:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kus:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_74
    :goto_74
    return-void
.end method

.method public kgy(Landroid/widget/FrameLayout;)Z
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->lqi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, p1, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->kgy(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    return p0
.end method

.method public noq()V
    .registers 1

    return-void
.end method

.method public rz()V
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTAppOpenAdTransActivity;

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1d

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const-string v1, "#1E1E1E"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    return-void
.end method

.method public uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->lqi:Lcom/bytedance/sdk/openadsdk/component/fi/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->at()V

    :cond_7
    return-void
.end method

.method public yo()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->gf:Landroid/view/View;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    if-nez v1, :cond_9

    goto :goto_1b

    :cond_9
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/rz$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/rz$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/rz;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/rz$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/rz$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/rz;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    :goto_1b
    return-void
.end method
