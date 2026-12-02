.class public Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;
.super Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;
    }
.end annotation


# instance fields
.field private dta:Z

.field private final ftg:Lcom/bytedance/sdk/openadsdk/uq/yo;

.field private gbb:J

.field private final gg:Ljava/lang/Runnable;

.field private jc:Z

.field private final lb:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$ahm;

.field protected mw:Z

.field private sm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

.field private final tp:I

.field protected vrj:J

.field private wl:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 12

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/view/ViewGroup;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->wl:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gbb:J

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->dta:Z

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->vrj:J

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->lb:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$ahm;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$3;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gg:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ftg:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->tp:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mx()Z

    move-result p2

    if-eqz p2, :cond_46

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    if-eqz p2, :cond_46

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-nez p2, :cond_41

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    :cond_41
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {p2, p4, p3}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_46
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/vs/uq;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/vs/uq;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x11

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v3, 0x1

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/ioy;Ldn5;)V

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(Lgl5;)V

    return-void
.end method

.method public static synthetic aan(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft:Lpm5;

    return-object p0
.end method

.method public static synthetic ac(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic af(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method private ahm(FF)V
    .registers 14

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->jc()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_c8

    :cond_11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;)[I

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_25

    move v1, v3

    goto :goto_26

    :cond_25
    move v1, v2

    :goto_26
    aget v4, v0, v2

    int-to-float v6, v4

    aget v0, v0, v3
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_c9

    int-to-float v7, v0

    if-eqz v1, :cond_42

    cmpl-float v0, p1, p2

    if-lez v0, :cond_3e

    const/4 v10, 0x1

    move-object v5, p0

    move v8, p1

    move v9, p2

    :try_start_36
    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(FFFFZ)V

    return-void

    :catchall_3a
    move-exception v0

    :goto_3b
    move-object p0, v0

    goto/16 :goto_cd

    :cond_3e
    move-object v5, p0

    move v8, p1

    move v9, p2

    goto :goto_4e

    :cond_42
    move-object v5, p0

    move v8, p1

    move v9, p2

    cmpg-float p0, v8, v9

    if-gez p0, :cond_4e

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(FFFFZ)V

    return-void

    :cond_4e
    :goto_4e
    div-float p1, v8, v9

    div-float p0, v6, v7

    const/high16 p2, 0x41800000    # 16.0f

    const/high16 v0, 0x41100000    # 9.0f

    if-eqz v1, :cond_69

    const/high16 v1, 0x3f100000    # 0.5625f

    cmpg-float p0, p0, v1

    if-gez p0, :cond_7b

    cmpl-float p0, p1, v1

    if-nez p0, :cond_7b

    mul-float p0, v7, v0

    div-float p1, p0, p2

    move v2, v3

    move p2, v7

    goto :goto_7d

    :cond_69
    const v1, 0x3fe38e39

    cmpl-float p0, p0, v1

    if-lez p0, :cond_7b

    cmpl-float p0, p1, v1

    if-nez p0, :cond_7b

    mul-float p0, v6, v0

    div-float p2, p0, p2

    move v2, v3

    move p1, v6

    goto :goto_7d

    :cond_7b
    move p1, v8

    move p2, v9

    :goto_7d
    if-nez v2, :cond_80

    goto :goto_82

    :cond_80
    move v6, p1

    move v7, p2

    :goto_82
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p1, v6

    float-to-int p2, v7

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object v0

    if-eqz v0, :cond_c8

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_a6

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b7

    :cond_a6
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_b7

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b7
    :goto_b7
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_c8

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, v5, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_c8
    .catchall {:try_start_36 .. :try_end_c8} :catchall_3a

    :cond_c8
    :goto_c8
    return-void

    :catchall_c9
    move-exception v0

    move-object v5, p0

    goto/16 :goto_3b

    :goto_cd
    const-string p1, "Ves6tgu9Z8CFfN5ZiR6TIUHr"

    const/16 p2, 0x36d

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE="

    const-string v1, "ee8+kDW1bcKPadhTmAOvJFfrPw=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, v5, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    const-string p2, "changeSize error"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private ahm(JJ)V
    .registers 13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq(J)V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uxe:J

    invoke-static {p1, p2, p3, p4}, Lll5;->a(JJ)I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;JJI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;FF)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ahm(FF)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;JJ)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ahm(JJ)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->lqi:Z

    return p1
.end method

.method public static synthetic al(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft:Lpm5;

    return-object p0
.end method

.method public static synthetic any(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic at(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gg:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic ax(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    return-wide v0
.end method

.method public static synthetic ay(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    return-wide v0
.end method

.method public static synthetic bgd(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic bmz(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic cc(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic ce(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->tp()V

    return-void
.end method

.method public static synthetic dg(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic dpp(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic dta(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private dta()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ioy:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;->noq:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_20

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    goto :goto_20

    :cond_b
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->tp:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ra(Ljava/lang/String;)I

    move-result v0

    goto :goto_2a

    :cond_1d
    const/16 v0, 0x1388

    goto :goto_2a

    :cond_20
    :goto_20
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->gg()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    :goto_2a
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gg:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gg:Ljava/lang/Runnable;

    int-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic ebs(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic em(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft:Lpm5;

    return-object p0
.end method

.method public static synthetic eq(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    return-object p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic fpp(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)V
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uxe()V

    return-void
.end method

.method public static synthetic fpz(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ft(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic ftg(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft:Lpm5;

    return-object p0
.end method

.method public static synthetic fv(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic fxy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic gbb(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private gbb()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->bmz()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->rz(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ioy:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    invoke-virtual {v0, v1}, Lqn5;->kgy(Lcn5;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->wl:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz(I)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic gc(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic gg(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic gm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic ib(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic idg(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic ikw(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic ioy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft:Lpm5;

    return-object p0
.end method

.method public static synthetic jc(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private jc()Z
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->kgy(I)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ib()Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    move-result-object v0

    if-eqz v0, :cond_18

    :goto_16
    move v0, v3

    goto :goto_21

    :cond_18
    move v0, v2

    goto :goto_21

    :cond_1a
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object v0

    if-eqz v0, :cond_18

    goto :goto_16

    :goto_21
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    if-eqz v1, :cond_37

    if-nez v0, :cond_37

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xlt()I

    move-result p0

    if-ne p0, v3, :cond_36

    goto :goto_37

    :cond_36
    return v2

    :cond_37
    :goto_37
    return v3
.end method

.method public static synthetic jpc(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic jvt(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic jw(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    return-wide v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->wl:J

    return-wide p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->lb:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private kgy(FF)V
    .registers 7

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object v0

    if-eqz v0, :cond_62

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    if-eqz v0, :cond_62

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    if-nez v0, :cond_f

    goto :goto_62

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v3, v0, v2

    div-float v3, p1, v3

    int-to-float v1, v1

    mul-float/2addr v2, v1

    div-float v2, p2, v2

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_2d

    div-float p2, v1, p2

    mul-float v0, p2, p1

    goto :goto_31

    :cond_2d
    div-float p1, v0, p1

    mul-float v1, p1, p2

    :goto_31
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p2, v0

    float-to-int v0, v1

    invoke-direct {p1, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object p2

    instance-of p2, p2, Landroid/view/TextureView;

    if-eqz p2, :cond_51

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object p2

    check-cast p2, Landroid/view/TextureView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_4f
    move-exception p1

    goto :goto_63

    :cond_51
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object p2

    instance-of p2, p2, Landroid/view/SurfaceView;

    if-eqz p2, :cond_62

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object p2

    check-cast p2, Landroid/view/SurfaceView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_62
    .catchall {:try_start_0 .. :try_end_62} :catchall_4f

    :cond_62
    :goto_62
    return-void

    :goto_63
    const-string p2, "WOYsmwS5X86ET9huhQulG07+PZoRqEDJlE/FXI8FqSdV"

    const/16 v0, 0x303

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE="

    const-string v2, "ee8+kDW1bcKPadhTmAOvJFfrPw=="

    invoke-static {p1, v1, v2, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    const-string p2, "changeVideoSizeSupportInteraction error"

    invoke-static {p0, p2, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private kgy(FFFFZ)V
    .registers 8

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-lez v1, :cond_9

    cmpg-float v1, p4, v0

    if-gtz v1, :cond_1b

    :cond_9
    :try_start_9
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p3

    iget p3, p3, Lcj5;->b:I

    int-to-float p3, p3

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p4

    iget p4, p4, Lcj5;->a:I

    int-to-float p4, p4

    :cond_1b
    cmpg-float v1, p4, v0

    if-lez v1, :cond_9b

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_25

    goto/16 :goto_9b

    :cond_25
    if-eqz p5, :cond_37

    cmpg-float p2, p3, p4

    if-gez p2, :cond_2d

    goto/16 :goto_9b

    :cond_2d
    mul-float/2addr p4, p1

    div-float/2addr p4, p3

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p1, p1

    float-to-int p3, p4

    invoke-direct {p2, p1, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_46

    :cond_37
    cmpl-float p1, p3, p4

    if-lez p1, :cond_3c

    goto :goto_9b

    :cond_3c
    mul-float/2addr p3, p2

    div-float/2addr p3, p4

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p3, p3

    float-to-int p2, p2

    invoke-direct {p1, p3, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    move-object p2, p1

    :goto_46
    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object p1

    if-eqz p1, :cond_9b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object p1

    instance-of p1, p1, Landroid/view/TextureView;

    if-eqz p1, :cond_63

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_74

    :cond_63
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object p1

    instance-of p1, p1, Landroid/view/SurfaceView;

    if-eqz p1, :cond_74

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_74
    :goto_74
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/sdk/component/adexpress/uq/ahm;->kgy(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_9b

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    if-lez p3, :cond_9b

    if-eqz p1, :cond_9b

    iget p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p2, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_9b
    .catchall {:try_start_9 .. :try_end_9b} :catchall_9c

    :cond_9b
    :goto_9b
    return-void

    :catchall_9c
    move-exception p0

    const-string p1, "U+EjhwqmaNOJRdlynielK0/nLpQPimDDhUXkVJYUgSxa/jmQEQ=="

    const/16 p2, 0x3c1

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE="

    const-string p4, "ee8+kDW1bcKPadhTmAOvJFfrPw=="

    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;FF)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->rz(FF)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;JJ)V
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(JJ)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;Lfl5;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Lfl5;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->lqi:Z

    return p1
.end method

.method public static synthetic ko(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic kt(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic kus(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic lb(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method private lb()Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vai()F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lqi(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft:Lpm5;

    return-object p0
.end method

.method public static synthetic mca(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uxe:J

    return-wide v0
.end method

.method public static synthetic mh(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic muf(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft:Lpm5;

    return-object p0
.end method

.method public static synthetic mv(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic mw(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    return-wide v0
.end method

.method public static synthetic naw(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    return-object p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic owk(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic oyj(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic pft(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic pm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->wl()V

    return-void
.end method

.method public static synthetic pxt(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic qdr(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    return-object p0
.end method

.method public static synthetic qi(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic qjb(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->sm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    return-object p0
.end method

.method public static synthetic rlc(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method private rz(FF)V
    .registers 12

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    if-nez v0, :cond_b

    goto :goto_2c

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_17

    move v8, v2

    goto :goto_18

    :cond_17
    move v8, v1

    :goto_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;)[I

    move-result-object v0

    aget v1, v0, v1

    int-to-float v4, v1

    aget v0, v0, v2

    int-to-float v5, v0

    move-object v3, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(FFFFZ)V
    :try_end_2c
    .catchall {:try_start_0 .. :try_end_2c} :catchall_2d

    :cond_2c
    :goto_2c
    return-void

    :catchall_2d
    move-exception v0

    move-object p0, v0

    const-string p1, "VOIptgu9Z8CFfN5ZiR6TIUHr"

    const/16 p2, 0x381

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE="

    const-string v1, "ee8+kDW1bcKPadhTmAOvJFfrPw=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;FF)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(FF)V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->lqi:Z

    return p1
.end method

.method public static synthetic sa(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic sm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic sx(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic ti(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic tp(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method private tp()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gg:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->wl:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gbb:J

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->dta:Z

    const/4 v1, 0x1

    if-nez v0, :cond_31

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->dta:Z

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uxe:J

    invoke-direct {p0, v2, v3, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ahm(JJ)V

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uxe:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ra:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ftg:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    :cond_31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft:Lpm5;

    if-eqz v0, :cond_42

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gbb:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uxe:J

    invoke-static {v4, v5, v6, v7}, Lll5;->a(JJ)I

    move-result v4

    invoke-interface {v0, v2, v3, v4}, Lpm5;->kgy(JI)V

    :cond_42
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kus:Z

    return-void
.end method

.method public static synthetic twf(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic uh(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic um(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/uq/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ftg:Lcom/bytedance/sdk/openadsdk/uq/yo;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic uxe(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic vf(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->dta()V

    return-void
.end method

.method public static synthetic vg(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic vrj(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gbb:J

    return-wide v0
.end method

.method public static synthetic vs(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic vw(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic vz(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic wbb(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic wl(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method private wl()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ftg:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ioy:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->gm()I

    move-result v1

    iput v1, v0, Lcn5;->ct:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->vg()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->lb:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ftg:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    return-void
.end method

.method public static synthetic wn(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic wy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic wzd(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic xh(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic xhh(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->dg:Z

    return p0
.end method

.method public static synthetic xkh(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Z
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->lb()Z

    move-result p0

    return p0
.end method

.method public static synthetic xlt(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic xrn(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic xts(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ioy:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    return-object p0
.end method

.method public static synthetic xxq(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic yjf(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic yu(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft:Lpm5;

    return-object p0
.end method

.method public static synthetic ywg(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic yx(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic zjw(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    return-object p0
.end method

.method public static synthetic znm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public ct()V
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->uq()V

    return-void
.end method

.method public dg()V
    .registers 1

    return-void
.end method

.method public fpz()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public ftg()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-eqz p0, :cond_9

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V

    :cond_9
    return-void
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->wl()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    invoke-virtual {p0}, Lqn5;->gf()V

    :cond_c
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->sm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    return-void
.end method

.method public kgy(Ldj5;Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    if-nez p1, :cond_5

    goto :goto_43

    :cond_5
    invoke-virtual {p1}, Lqn5;->noq()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm(ZZ)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->noq()V

    return-void

    :cond_1b
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    invoke-virtual {p1}, Lqn5;->yo()Z

    move-result p1

    if-nez p1, :cond_39

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz p1, :cond_2c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz(Landroid/view/ViewGroup;)V

    :cond_2c
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ct(J)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz p0, :cond_43

    invoke-virtual {p0, p2, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm(ZZ)V

    return-void

    :cond_39
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->rz()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz p0, :cond_43

    invoke-virtual {p0, p2, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm(ZZ)V

    :cond_43
    :goto_43
    return-void
.end method

.method public kgy(ZFF)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->jc()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez p1, :cond_13

    goto/16 :goto_ae

    :cond_13
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v0, p2

    float-to-int v1, p3

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object v0

    if-eqz v0, :cond_ae

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4b

    :catchall_37
    move-exception p1

    goto/16 :goto_af

    :cond_3a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_4b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4b
    :goto_4b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_ae

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    if-eqz v0, :cond_ae

    mul-float/2addr p2, v1

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-float/2addr p3, v1

    float-to-int p2, p3

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object p2

    instance-of p2, p2, Landroid/view/TextureView;

    if-eqz p2, :cond_89

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object p2

    check-cast p2, Landroid/view/TextureView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9a

    :cond_89
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object p2

    instance-of p2, p2, Landroid/view/SurfaceView;

    if-eqz p2, :cond_9a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw()Lbj5;

    move-result-object p2

    check-cast p2, Landroid/view/SurfaceView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9a
    :goto_9a
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ioy:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    iget p2, p2, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;->noq:I

    const/4 p3, 0x4

    if-ne p2, p3, :cond_ae

    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_ae
    .catchall {:try_start_0 .. :try_end_ae} :catchall_37

    :cond_ae
    :goto_ae
    return-void

    :goto_af
    const-string p2, "V+8jkQqybveBTdJ+hBCuL17YJJEGs1rOmk8="

    const/16 p3, 0x1c5

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE="

    const-string v1, "ee8+kDW1bcKPadhTmAOvJFfrPw=="

    invoke-static {p1, v0, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    const-string p2, "changeSize error"

    invoke-static {p0, p2, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public kgy(ZI)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->uq()V

    return-void
.end method

.method public kgy(Lcn5;)Z
    .registers 11
    .param p1    # Lcn5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Lcn5;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    return v1

    :cond_9
    invoke-virtual {p1}, Lcn5;->dg()Ljava/lang/String;

    invoke-virtual {p1}, Lcn5;->dg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    return v1

    :cond_17
    const-string v0, "player_force_raw_url"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_22

    move v0, v2

    goto :goto_23

    :cond_22
    move v0, v1

    :goto_23
    invoke-virtual {p1, v0}, Lcn5;->ahm(Z)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Lcn5;)V

    invoke-virtual {p1, v2}, Lcn5;->uq(I)V

    invoke-virtual {p1}, Lcn5;->dg()Ljava/lang/String;

    move-result-object v0

    const-string v3, "http"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-eqz v0, :cond_ff

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ioy:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;->noq:I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-ne v0, v2, :cond_4a

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ydm()I

    move-result v0

    goto :goto_4e

    :cond_4a
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kvd()I

    move-result v0

    :goto_4e
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    if-eqz v3, :cond_f3

    :try_start_52
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result v3

    const/4 v4, 0x7

    if-eq v3, v4, :cond_83

    const/16 v4, 0x8

    if-ne v3, v4, :cond_60

    goto :goto_83

    :cond_60
    const/4 v4, 0x3

    if-ne v3, v4, :cond_f3

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/dta;->kgy(Landroid/view/View;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_6f
    if-ge v5, v4, :cond_f3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/view/View;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    sget-object v8, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v7, v6, v8}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    goto :goto_6f

    :catchall_81
    move-exception v3

    goto :goto_e8

    :cond_83
    :goto_83
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    const-class v4, Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/dta;->kgy(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_cb

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->kus:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget v5, Lcom/bytedance/sdk/openadsdk/utils/xh;->uur:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget v6, Lcom/bytedance/sdk/openadsdk/utils/xh;->tv:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    sget-object v7, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v6, v5, v7}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    invoke-virtual {v5, v4, v7}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    invoke-virtual {v4, v3, v7}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->jc:Z

    if-eqz v3, :cond_cb

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    const-class v4, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/dta;->kgy(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;

    if-eqz v4, :cond_cb

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;->getMarkView()Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    :cond_cb
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/utils/dta;->kgy(Landroid/view/View;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_d6
    if-ge v5, v4, :cond_f3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/view/View;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    sget-object v8, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v7, v6, v8}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    :try_end_e7
    .catchall {:try_start_52 .. :try_end_e7} :catchall_81

    goto :goto_d6

    :goto_e8
    const-string v4, "S+IsjDW1bcKPf8VR"

    const/16 v5, 0x21b

    const-string v6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE="

    const-string v7, "ee8+kDW1bcKPadhTmAOvJFfrPw=="

    invoke-static {v3, v6, v7, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f3
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-lez v0, :cond_f8

    move v1, v2

    :cond_f8
    int-to-float v0, v0

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(ZF)V

    :cond_ff
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->vg()V

    invoke-virtual {p1}, Lcn5;->ra()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_11a

    invoke-virtual {p1}, Lcn5;->ra()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ra:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ra:J

    :cond_11a
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uxe:J

    cmp-long v0, v0, v5

    if-nez v0, :cond_124

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    :cond_124
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz v0, :cond_144

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->yo()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {p1}, Lcn5;->fi()I

    move-result v1

    invoke-virtual {p1}, Lcn5;->gf()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz(II)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz(Landroid/view/ViewGroup;)V

    :cond_144
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$ahm;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->kgy(Ldl5;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->um()V

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gbb:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gbb()V

    return v2
.end method

.method public mca()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-eqz p0, :cond_8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V

    :cond_8
    return-void
.end method

.method public muf()V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$ahm;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$ahm;->kgy(Lml5;II)V

    return-void
.end method

.method public mw()Lbj5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->twf()Lbj5;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public noq(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->jc:Z

    return-void
.end method

.method public rz()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->vs()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->um()V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lqn5;->yo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf:Z

    if-eqz v0, :cond_3c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ay()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lqn5;->ahm(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->um()J

    move-result-wide v2

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->dg:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lqn5;->kgy(ZJZ)V

    goto :goto_4b

    :cond_38
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->sx()V

    goto :goto_4b

    :cond_3c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->muf:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Ljava/lang/Runnable;)V

    goto :goto_4b

    :cond_42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->dg:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lqn5;->kgy(ZJZ)V

    :cond_4b
    :goto_4b
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->dta:Z

    if-nez v0, :cond_6f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->rz(J)V

    :cond_6f
    return-void
.end method

.method public uq()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lqn5;->at()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->gf()V

    :cond_12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gg:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->rz()V

    :cond_25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->vg:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->wl:J

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;IJ)V

    return-void
.end method

.method public vrj()V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->dta:Z

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->rz(J)V

    :cond_24
    return-void
.end method
