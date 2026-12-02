.class public abstract Lcom/bytedance/sdk/component/kgy/rz;
.super Lcom/bytedance/sdk/component/kgy/ahm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/kgy/rz$kgy;,
        Lcom/bytedance/sdk/component/kgy/rz$ahm;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/sdk/component/kgy/ahm<",
        "TP;TR;>;"
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/kgy/rz$kgy;

.field private kgy:Z

.field private rz:Lcom/bytedance/sdk/component/kgy/ct;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/ahm;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/kgy/rz;->kgy:Z

    return-void
.end method

.method private noq()Z
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/kgy/rz;->kgy:Z

    if-nez v0, :cond_2c

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Jsb async call already finished: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/rz;->kgy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", hashcode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/kgy/fi;->kgy(Ljava/lang/RuntimeException;)V

    const/4 p0, 0x0

    return p0

    :cond_2c
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public ct()V
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/rz;->uq()V

    return-void
.end method

.method public bridge synthetic kgy()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/component/kgy/ahm;->kgy()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final kgy(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/rz;->noq()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/rz;->ahm:Lcom/bytedance/sdk/component/kgy/rz$kgy;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/kgy/rz$kgy;->kgy(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/rz;->uq()V

    :cond_e
    return-void
.end method

.method public abstract kgy(Ljava/lang/Object;Lcom/bytedance/sdk/component/kgy/ct;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/bytedance/sdk/component/kgy/ct;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public kgy(Ljava/lang/Object;Lcom/bytedance/sdk/component/kgy/ct;Lcom/bytedance/sdk/component/kgy/rz$kgy;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/bytedance/sdk/component/kgy/ct;",
            "Lcom/bytedance/sdk/component/kgy/rz$kgy;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/sdk/component/kgy/rz;->rz:Lcom/bytedance/sdk/component/kgy/ct;

    iput-object p3, p0, Lcom/bytedance/sdk/component/kgy/rz;->ahm:Lcom/bytedance/sdk/component/kgy/rz$kgy;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/kgy/rz;->kgy(Ljava/lang/Object;Lcom/bytedance/sdk/component/kgy/ct;)V

    return-void
.end method

.method public final kgy(Ljava/lang/Throwable;)V
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/rz;->noq()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/rz;->ahm:Lcom/bytedance/sdk/component/kgy/rz$kgy;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/kgy/rz$kgy;->kgy(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/rz;->uq()V

    :cond_e
    return-void
.end method

.method public final rz()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/kgy/rz;->kgy(Ljava/lang/Throwable;)V

    return-void
.end method

.method public uq()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/kgy/rz;->kgy:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/rz;->rz:Lcom/bytedance/sdk/component/kgy/ct;

    return-void
.end method
