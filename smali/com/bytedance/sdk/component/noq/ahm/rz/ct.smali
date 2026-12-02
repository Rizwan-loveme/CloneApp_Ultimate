.class public Lcom/bytedance/sdk/component/noq/ahm/rz/ct;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/twf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;
    }
.end annotation


# instance fields
.field private ahm:Ljava/util/concurrent/ExecutorService;

.field private ct:Lcom/bytedance/sdk/component/noq/um;

.field private fi:Lcom/bytedance/sdk/component/noq/sx;

.field private gf:Lcom/bytedance/sdk/component/noq/gm;

.field private kgy:Lcom/bytedance/sdk/component/noq/at;

.field private noq:Lcom/bytedance/sdk/component/noq/rz;

.field private ra:Z

.field private rz:Lcom/bytedance/sdk/component/noq/uq;

.field private uq:Lcom/bytedance/sdk/component/noq/xh;

.field private yo:Lcom/bytedance/sdk/component/noq/ahm;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;)Lcom/bytedance/sdk/component/noq/at;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->kgy:Lcom/bytedance/sdk/component/noq/at;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->ahm(Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->ahm:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->rz(Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;)Lcom/bytedance/sdk/component/noq/uq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->rz:Lcom/bytedance/sdk/component/noq/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->uq(Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;)Lcom/bytedance/sdk/component/noq/xh;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->uq:Lcom/bytedance/sdk/component/noq/xh;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->ct(Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;)Lcom/bytedance/sdk/component/noq/um;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->ct:Lcom/bytedance/sdk/component/noq/um;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->noq(Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;)Lcom/bytedance/sdk/component/noq/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->noq:Lcom/bytedance/sdk/component/noq/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->yo(Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;)Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->yo:Lcom/bytedance/sdk/component/noq/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->fi(Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;)Lcom/bytedance/sdk/component/noq/sx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->fi:Lcom/bytedance/sdk/component/noq/sx;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->gf(Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;)Lcom/bytedance/sdk/component/noq/gm;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->gf:Lcom/bytedance/sdk/component/noq/gm;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->ra(Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->ra:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;Lcom/bytedance/sdk/component/noq/ahm/rz/ct$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;-><init>(Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;)V

    return-void
.end method

.method public static kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/noq/ahm/rz/ct;
    .registers 1

    new-instance p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->kgy()Lcom/bytedance/sdk/component/noq/ahm/rz/ct;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/component/noq/sx;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->fi:Lcom/bytedance/sdk/component/noq/sx;

    return-object p0
.end method

.method public ct()Lcom/bytedance/sdk/component/noq/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->yo:Lcom/bytedance/sdk/component/noq/ahm;

    return-object p0
.end method

.method public kgy()Ljava/util/concurrent/ExecutorService;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->ahm:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public noq()Lcom/bytedance/sdk/component/noq/gm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->gf:Lcom/bytedance/sdk/component/noq/gm;

    return-object p0
.end method

.method public rz()Lcom/bytedance/sdk/component/noq/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->rz:Lcom/bytedance/sdk/component/noq/uq;

    return-object p0
.end method

.method public uq()Lcom/bytedance/sdk/component/noq/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->noq:Lcom/bytedance/sdk/component/noq/rz;

    return-object p0
.end method

.method public yo()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->ra:Z

    return p0
.end method
