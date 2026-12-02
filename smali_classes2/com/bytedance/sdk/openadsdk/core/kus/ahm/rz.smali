.class public Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;
.super Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$kgy;
    }
.end annotation


# instance fields
.field private cc:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ahm;

.field private final dpp:Ldl5;

.field private dta:Z

.field private final ftg:Ljava/lang/String;

.field private final gbb:Z

.field private gg:I

.field private jc:I

.field private lb:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private final mca:Z

.field private mw:J

.field private naw:Z

.field private pft:I

.field private pxt:I

.field private final qdr:Lcom/bytedance/sdk/component/utils/jpc$kgy;

.field private sm:Lcom/bytedance/sdk/openadsdk/uq/yo;

.field private tp:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lwm5;",
            ">;"
        }
    .end annotation
.end field

.field private vrj:J

.field private final wl:Z

.field private final xrn:Ljava/lang/Runnable;

.field private zjw:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZZZLcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 11

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/view/ViewGroup;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->vrj:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->mw:J

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->dta:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->jc:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->gg:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->dpp:Ldl5;

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->pft:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->xrn:Ljava/lang/Runnable;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$6;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->qdr:Lcom/bytedance/sdk/component/utils/jpc$kgy;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->naw:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->zjw:I

    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Z)V

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ftg:Ljava/lang/String;

    :try_start_35
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p4

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->jc:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->gg:I
    :try_end_41
    .catchall {:try_start_35 .. :try_end_41} :catchall_42

    goto :goto_4e

    :catchall_42
    move-exception p2

    const-string p4, "B+cjnBfi"

    const/16 p5, 0x1c6

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE="

    const-string v1, "de85nBW5X86ET9h+gx+0OlTiIZAR"

    invoke-static {p2, v0, v1, p4, p5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4e
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Landroid/content/Context;)V

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->mca:Z

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->wl:Z

    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->gbb:Z

    if-eqz p8, :cond_5b

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->sm:Lcom/bytedance/sdk/openadsdk/uq/yo;

    :cond_5b
    return-void
.end method

.method public static synthetic ac(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    return-wide v0
.end method

.method public static synthetic af(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    return-object p0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private ahm(JJ)V
    .registers 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq(J)V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uxe:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(JJ)V

    invoke-static {p1, p2, p3, p4}, Lll5;->a(JJ)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(I)V

    :try_start_17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft:Lpm5;

    if-eqz v0, :cond_32

    invoke-interface {v0, p1, p2, p3, p4}, Lpm5;->kgy(JJ)V
    :try_end_1e
    .catchall {:try_start_17 .. :try_end_1e} :catchall_1f

    goto :goto_32

    :catchall_1f
    move-exception v0

    const-string v1, "VOAdhwy7e8KTWeJNiBC0LQ=="

    const/16 v2, 0x377

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE="

    const-string v4, "de85nBW5X86ET9h+gx+0OlTiIZAR"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    const-string v2, "onProgressUpdate error: "

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    :goto_32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v1

    if-eqz v1, :cond_47

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JJLcom/bytedance/sdk/openadsdk/core/twf/noq;)V

    :cond_47
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;JJ)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ahm(JJ)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->lqi:Z

    return p1
.end method

.method public static synthetic at(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic ax(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic ay(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/ref/WeakReference;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->tp:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic bgd(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic bmz(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic cc(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->gbb()V

    return-void
.end method

.method private ct(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->zjw:I

    if-ne v0, p1, :cond_5

    goto :goto_38

    :cond_5
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->zjw:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_f

    if-eqz p1, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->um:Z

    :cond_f
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->um:Z

    if-nez v0, :cond_21

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf()Z

    move-result v0

    if-nez v0, :cond_21

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->wl:Z

    if-eqz v0, :cond_21

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->rz(II)Z

    :cond_21
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->lb:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_38

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_38

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->lb:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$kgy;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->zjw:I

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$kgy;->kgy(I)V

    :cond_38
    :goto_38
    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ftg()V

    return-void
.end method

.method public static synthetic dg(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)V
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uxe()V

    return-void
.end method

.method public static synthetic dpp(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    return-object p0
.end method

.method private dta()Lbj5;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->twf()Lbj5;

    move-result-object p0

    return-object p0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic dta(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic ebs(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    return-wide v0
.end method

.method public static synthetic fpp(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic fpz(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic ft(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ftg(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method private ftg()V
    .registers 9

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->pft:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->pft:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft:Lpm5;

    if-eqz v0, :cond_1f

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->mw:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uxe:J

    invoke-static {v4, v5, v6, v7}, Lll5;->a(JJ)I

    move-result v4

    invoke-interface {v0, v2, v3, v4}, Lpm5;->kgy(JI)V

    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->vrj:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->mw:J

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->dta:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/ref/WeakReference;Z)V

    :cond_34
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gm:Z

    if-nez v0, :cond_4a

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gm:Z

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uxe:J

    invoke-direct {p0, v3, v4, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ahm(JJ)V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uxe:J

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ra:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->sm:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    :cond_4a
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->vs:Z

    if-nez v0, :cond_57

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpp:Z

    if-eqz v0, :cond_57

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ct(Ldj5;Landroid/view/View;)V

    :cond_57
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kus:Z

    return-void
.end method

.method public static synthetic fxy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic gbb(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private gbb()V
    .registers 9

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->dta()Lbj5;

    move-result-object v0

    if-eqz v0, :cond_6b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    if-eqz v0, :cond_6b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    goto/16 :goto_6b

    :cond_10
    invoke-virtual {v0}, Lqn5;->uq()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    invoke-virtual {v1}, Lqn5;->ct()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v2, :cond_6a

    if-lez v3, :cond_6a

    if-lez v1, :cond_6a

    if-gtz v0, :cond_2f

    goto :goto_6a

    :cond_2f
    if-ne v0, v1, :cond_38

    if-le v2, v3, :cond_36

    move v0, v3

    :goto_34
    move v1, v0

    goto :goto_54

    :cond_36
    move v0, v2

    goto :goto_34

    :cond_38
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/high16 v6, 0x3f800000    # 1.0f

    if-le v0, v1, :cond_49

    int-to-float v0, v0

    mul-float/2addr v0, v6

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-double v6, v2

    mul-double/2addr v6, v4

    float-to-double v0, v0

    div-double/2addr v6, v0

    double-to-int v0, v6

    move v1, v2

    goto :goto_54

    :cond_49
    int-to-float v1, v1

    mul-float/2addr v1, v6

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-double v6, v3

    mul-double/2addr v6, v4

    float-to-double v0, v1

    div-double/2addr v6, v0

    double-to-int v0, v6

    move v1, v0

    move v0, v3

    :goto_54
    if-gt v0, v3, :cond_5a

    if-gtz v0, :cond_59

    goto :goto_5a

    :cond_59
    move v3, v0

    :cond_5a
    :goto_5a
    if-gt v1, v2, :cond_60

    if-gtz v1, :cond_5f

    goto :goto_60

    :cond_5f
    move v2, v1

    :cond_60
    :goto_60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$5;

    invoke-direct {v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6a
    :goto_6a
    return-void

    :cond_6b
    :goto_6b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu:Landroid/content/Context;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->dta()Lbj5;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_77
    .catchall {:try_start_0 .. :try_end_77} :catchall_78

    return-void

    :catchall_78
    move-exception p0

    const-string v0, "WOYsmwS5X86ET9huhQul"

    const/16 v1, 0x343

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE="

    const-string v3, "de85nBW5X86ET9h+gx+0OlTiIZAR"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public static synthetic gc(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->xrn:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic gg(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic gm(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic ib(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic idg(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic ikw(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic ioy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic jc(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic jpc(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->mca:Z

    return p0
.end method

.method public static synthetic jvt(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic jw(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->vrj:J

    return-wide p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private kgy(Landroid/content/Context;)V
    .registers 11

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->vs:Z

    if-eqz v0, :cond_b

    new-instance v0, Lcom/bytedance/sdk/openadsdk/vs/uq;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/vs/uq;-><init>(Landroid/content/Context;)V

    :goto_9
    move-object v3, v0

    goto :goto_11

    :cond_b
    new-instance v0, Lcom/bytedance/sdk/openadsdk/vs/rz;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/vs/rz;-><init>(Landroid/content/Context;)V

    goto :goto_9

    :goto_11
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->vs:Z

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_28

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    const/16 v5, 0x11

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ay()Z

    move-result v8

    const/4 v4, 0x1

    move-object v7, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/ioy;Ldn5;Z)V

    iput-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    goto :goto_35

    :cond_28
    move-object v7, p0

    move-object v2, p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    const/16 v5, 0x11

    const/4 v8, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/ioy;Ldn5;Z)V

    iput-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    :goto_35
    invoke-virtual {v1, v7}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(Lgl5;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->noq(I)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;JJ)V
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(JJ)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Lfl5;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Lfl5;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;II)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->uq(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->lqi:Z

    return p1
.end method

.method public static synthetic ko(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic kt(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic kus(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/ref/WeakReference;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->lb:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic lb(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic lqi(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic mca(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lpm5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft:Lpm5;

    return-object p0
.end method

.method public static synthetic mh(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic muf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->mw:J

    return-wide v0
.end method

.method public static synthetic mw(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uxe:J

    return-wide v0
.end method

.method public static synthetic naw(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method private noq(I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ct(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->xh:Z

    :cond_9
    return-void
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic owk(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic oyj(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic pft(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic pxt(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic qdr(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic qi(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic qjb(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method private rz(Lcn5;)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcn5;->uq(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    invoke-virtual {v1, p1}, Lqn5;->kgy(Lcn5;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->vrj:J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz(I)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->vs:Z

    if-eqz p1, :cond_2a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->dg()V

    :cond_2a
    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    return-void
.end method

.method private rz(II)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm()V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->xh:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz v2, :cond_13

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/ref/WeakReference;Z)V

    :cond_13
    const/4 v2, 0x4

    if-eq p2, v2, :cond_37

    if-eqz p2, :cond_37

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz p2, :cond_1f

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy()V

    :cond_1f
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm()V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->xh:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->um:Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz p2, :cond_42

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->gbb:Z

    invoke-virtual {p2, p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(ILcj5;Z)Z

    move-result p0

    return p0

    :cond_37
    if-ne p2, v2, :cond_42

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->xh:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz p0, :cond_42

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->vs()V

    :cond_42
    return v1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->lqi:Z

    return p1
.end method

.method public static synthetic sa(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lbj5;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->dta()Lbj5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sm(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic sx(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/uq/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->sm:Lcom/bytedance/sdk/openadsdk/uq/yo;

    return-object p0
.end method

.method public static synthetic tp(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic twf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->vs:Z

    return p0
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic uh(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic um(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method private uq(II)Z
    .registers 4

    const/16 p0, -0x3f2

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1b

    const/16 p0, -0x3ef

    if-eq p1, p0, :cond_1b

    const/16 p0, -0x3ec

    if-eq p1, p0, :cond_1b

    const/16 p0, -0x6e

    if-eq p1, p0, :cond_1b

    const/16 p0, 0x64

    if-eq p1, p0, :cond_1b

    const/16 p0, 0xc8

    if-eq p1, p0, :cond_1b

    const/4 p0, 0x0

    goto :goto_1c

    :cond_1b
    move p0, v0

    :goto_1c
    if-eq p2, v0, :cond_27

    const/16 p1, 0x2bc

    if-eq p2, p1, :cond_27

    const/16 p1, 0x320

    if-eq p2, p1, :cond_27

    return p0

    :cond_27
    return v0
.end method

.method public static synthetic uxe(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lpm5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft:Lpm5;

    return-object p0
.end method

.method public static synthetic vf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    return-wide v0
.end method

.method public static synthetic vg(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic vrj(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    return-wide v0
.end method

.method public static synthetic vs(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic vz(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic wbb(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->dg:Z

    return p0
.end method

.method public static synthetic wl(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private wl()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lqn5;->yo()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->sx()V

    goto :goto_22

    :cond_12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->muf:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Ljava/lang/Runnable;)V

    goto :goto_22

    :cond_18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->dg:Z

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Lqn5;->kgy(ZJZ)V

    :cond_22
    :goto_22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy()V

    :cond_2d
    return-void
.end method

.method public static synthetic wy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic xh(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic xkh(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    return-object p0
.end method

.method public static synthetic xlt(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    return-wide v0
.end method

.method public static synthetic xrn(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic xts(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic xxq(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic yjf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    return-wide v0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic yx(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic zjw(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0
.end method

.method public static synthetic znm(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method


# virtual methods
.method public ahm(II)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz v0, :cond_16

    if-lez p1, :cond_16

    if-lez p2, :cond_16

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(II)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->gbb()V

    :cond_16
    return-void
.end method

.method public ct()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lqn5;->at()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->dta:Z

    if-nez v0, :cond_f

    goto :goto_36

    :cond_f
    const-string v0, "embeded_ad"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ftg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/ref/WeakReference;Z)V

    goto :goto_25

    :cond_22
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->sx()V

    :goto_25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz:Lcom/bytedance/sdk/component/utils/ft;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->at:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->vs:Z

    if-eqz v0, :cond_36

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->muf()V

    :cond_36
    :goto_36
    return-void
.end method

.method public dg()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->naw:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ay:Z

    if-nez v0, :cond_9

    goto :goto_19

    :cond_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->naw:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->qdr:Lcom/bytedance/sdk/component/utils/jpc$kgy;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/jpc;->kgy(Lcom/bytedance/sdk/component/utils/jpc$kgy;Landroid/content/Context;)V

    :cond_19
    :goto_19
    return-void
.end method

.method public kgy(Landroid/view/View;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;)",
            "Lcom/bytedance/sdk/openadsdk/core/twf/noq;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mx()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-nez v0, :cond_12

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    :cond_12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    if-eqz p2, :cond_44

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_44

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_23
    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    if-eqz p2, :cond_23

    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_38

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    goto :goto_3a

    :cond_38
    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    :goto_3a
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    goto :goto_23

    :cond_44
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    return-object p0

    :cond_47
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lqn5;->gf()V

    :cond_7
    return-void
.end method

.method public kgy(II)V
    .registers 3

    if-eqz p1, :cond_9

    if-nez p2, :cond_5

    goto :goto_9

    :cond_5
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->jc:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->gg:I

    :cond_9
    :goto_9
    return-void
.end method

.method public final kgy(IZ)V
    .registers 5

    if-nez p2, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ikw:Z

    if-nez v0, :cond_7

    goto :goto_43

    :cond_7
    if-eqz p2, :cond_c

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ikw:Z

    :cond_c
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gm:Z

    if-nez p2, :cond_43

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_43

    new-instance p2, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz(J)V

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->sm:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    :cond_43
    :goto_43
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->vs:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_b
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->cc:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ahm;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->vs:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz v0, :cond_10

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;)V

    :cond_10
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$kgy;)V
    .registers 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->lb:Ljava/lang/ref/WeakReference;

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
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->yo(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz p0, :cond_43

    invoke-virtual {p0, p2, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm(ZZ)V

    :cond_43
    :goto_43
    return-void
.end method

.method public kgy(Ldj5;Landroid/view/View;Z)V
    .registers 4

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpp:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_e

    goto :goto_33

    :cond_e
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz p1, :cond_1d

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz(Z)V

    :cond_1d
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->jpc:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkm5;

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x0

    :goto_2c
    if-eqz p1, :cond_33

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpp:Z

    invoke-interface {p1, p0}, Lkm5;->kgy(Z)V

    :cond_33
    :goto_33
    return-void
.end method

.method public kgy(Lwm5;)V
    .registers 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->tp:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public kgy(ZI)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gm:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p1, :cond_15

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(IZ)V

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gm:Z

    goto :goto_18

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uf()V

    :cond_18
    :goto_18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ct()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->rz()V

    :cond_22
    return-void
.end method

.method public kgy(Lcn5;)Z
    .registers 11

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Lcn5;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    return v1

    :cond_9
    invoke-virtual {p1}, Lcn5;->dg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Z)V

    invoke-virtual {p1}, Lcn5;->dg()Ljava/lang/String;

    const-string v0, "player_force_raw_url"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_25

    move v0, v1

    goto :goto_26

    :cond_25
    move v0, v2

    :goto_26
    invoke-virtual {p1, v0}, Lcn5;->ahm(Z)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->pxt:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->pxt:I

    iput v0, p1, Lcn5;->ct:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Lcn5;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->vg()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-eqz v0, :cond_3e

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(ZF)V

    :cond_3e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ftg:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ahm(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4e

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_54

    :cond_4e
    invoke-virtual {p1}, Lcn5;->ra()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    :cond_54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ftg:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ahm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uxe:J

    cmp-long v0, v5, v7

    if-nez v0, :cond_66

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    :cond_66
    invoke-virtual {p1}, Lcn5;->ra()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-gtz v0, :cond_76

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gm:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_84

    :cond_76
    invoke-virtual {p1}, Lcn5;->ra()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf:J

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ra:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ra:J

    :goto_84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->pft:I

    if-nez v0, :cond_94

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->yo()V

    :cond_94
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {p1}, Lcn5;->fi()I

    move-result v5

    invoke-virtual {p1}, Lcn5;->gf()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fpz:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->rz(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {p1}, Lcn5;->fi()I

    move-result v5

    invoke-virtual {p1}, Lcn5;->gf()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(II)V

    :cond_b5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    if-nez v0, :cond_c5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->dpp:Ldl5;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->kgy(Ldl5;)V

    :cond_c5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->um()V

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->mw:J

    :try_start_ca
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->rz(Lcn5;)V
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_cd} :catch_ce

    return v1

    :catch_ce
    move-exception p1

    const-string v0, "S+IsjDW1bcKPf8VR"

    const/16 v1, 0x234

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE="

    const-string v4, "de85nBW5X86ET9h+gx+0OlTiIZAR"

    invoke-static {p1, v3, v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lfl5;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v3, -0xa

    iput v3, v0, Lfl5;->a:I

    iput v2, v0, Lfl5;->b:I

    iput-object v1, v0, Lfl5;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Lfl5;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy:Ljava/lang/String;

    const-string v0, "[video] invoke NativeVideoController#playVideo cause exception :"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public mca()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->pxt:I

    return p0
.end method

.method public muf()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->naw:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ay:Z

    if-nez v0, :cond_9

    goto :goto_11

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->naw:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->qdr:Lcom/bytedance/sdk/component/utils/jpc$kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/jpc;->kgy(Lcom/bytedance/sdk/component/utils/jpc$kgy;)V

    :cond_11
    :goto_11
    return-void
.end method

.method public mw()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->vg()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gm:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->sm:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    invoke-virtual {p0}, Lqn5;->gf()V

    :cond_1c
    return-void
.end method

.method public noq(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->dta:Z

    return-void
.end method

.method public rz()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->um()V

    :cond_e
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->wl()V

    return-void
.end method

.method public rz(I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ct(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_c

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->xh:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->rz()V

    :cond_c
    return-void
.end method

.method public uq()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(ZI)V

    return-void
.end method

.method public uq(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->pxt:I

    return-void
.end method

.method public vrj()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-eqz p0, :cond_9

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V

    :cond_9
    return-void
.end method

.method public yo(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz v0, :cond_10

    if-eqz p1, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->um()V

    :cond_10
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->wl()V

    return-void
.end method
