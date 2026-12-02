.class Lcom/bytedance/sdk/component/kgy/noq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/kgy/rz$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/kgy/noq;->kgy(Lcom/bytedance/sdk/component/kgy/kus;Lcom/bytedance/sdk/component/kgy/rz;Lcom/bytedance/sdk/component/kgy/ct;)Lcom/bytedance/sdk/component/kgy/noq$kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/kgy/kus;

.field final synthetic kgy:Lcom/bytedance/sdk/component/kgy/rz;

.field final synthetic rz:Lcom/bytedance/sdk/component/kgy/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/kgy/noq;Lcom/bytedance/sdk/component/kgy/rz;Lcom/bytedance/sdk/component/kgy/kus;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->rz:Lcom/bytedance/sdk/component/kgy/noq;

    iput-object p2, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->kgy:Lcom/bytedance/sdk/component/kgy/rz;

    iput-object p3, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->ahm:Lcom/bytedance/sdk/component/kgy/kus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->rz:Lcom/bytedance/sdk/component/kgy/noq;

    invoke-static {v0}, Lcom/bytedance/sdk/component/kgy/noq;->kgy(Lcom/bytedance/sdk/component/kgy/noq;)Lcom/bytedance/sdk/component/kgy/kgy;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->rz:Lcom/bytedance/sdk/component/kgy/noq;

    invoke-static {v0}, Lcom/bytedance/sdk/component/kgy/noq;->kgy(Lcom/bytedance/sdk/component/kgy/noq;)Lcom/bytedance/sdk/component/kgy/kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->rz:Lcom/bytedance/sdk/component/kgy/noq;

    invoke-static {v1}, Lcom/bytedance/sdk/component/kgy/noq;->ahm(Lcom/bytedance/sdk/component/kgy/noq;)Lcom/bytedance/sdk/component/kgy/yo;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/kgy/yo;->kgy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->kgy:Lcom/bytedance/sdk/component/kgy/rz;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/kgy/ahm;->ahm()Z

    move-result v1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/kgy/fpp;->kgy(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->ahm:Lcom/bytedance/sdk/component/kgy/kus;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/kgy/kgy;->ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/kus;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->rz:Lcom/bytedance/sdk/component/kgy/noq;

    invoke-static {p1}, Lcom/bytedance/sdk/component/kgy/noq;->rz(Lcom/bytedance/sdk/component/kgy/noq;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->kgy:Lcom/bytedance/sdk/component/kgy/rz;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->rz:Lcom/bytedance/sdk/component/kgy/noq;

    invoke-static {v0}, Lcom/bytedance/sdk/component/kgy/noq;->kgy(Lcom/bytedance/sdk/component/kgy/noq;)Lcom/bytedance/sdk/component/kgy/kgy;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->rz:Lcom/bytedance/sdk/component/kgy/noq;

    invoke-static {v0}, Lcom/bytedance/sdk/component/kgy/noq;->kgy(Lcom/bytedance/sdk/component/kgy/noq;)Lcom/bytedance/sdk/component/kgy/kgy;

    move-result-object v0

    invoke-static {p1}, Lcom/bytedance/sdk/component/kgy/fpp;->kgy(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->ahm:Lcom/bytedance/sdk/component/kgy/kus;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/kgy/kgy;->ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/kus;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->rz:Lcom/bytedance/sdk/component/kgy/noq;

    invoke-static {p1}, Lcom/bytedance/sdk/component/kgy/noq;->rz(Lcom/bytedance/sdk/component/kgy/noq;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/noq$1;->kgy:Lcom/bytedance/sdk/component/kgy/rz;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
