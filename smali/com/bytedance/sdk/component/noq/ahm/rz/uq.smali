.class public Lcom/bytedance/sdk/component/noq/ahm/rz/uq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/nu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/noq/nu;"
    }
.end annotation


# instance fields
.field private ahm:Ljava/lang/String;

.field private ct:I

.field private fi:Z

.field private gf:Z

.field private kgy:Ljava/lang/String;

.field private noq:I

.field private nu:I

.field private ra:Lcom/bytedance/sdk/component/noq/yo;

.field private rz:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private uq:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private yo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->rz:Ljava/lang/Object;

    return-object p0
.end method

.method public ct()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->fi:Z

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Ljava/lang/Object;)Lcom/bytedance/sdk/component/noq/ahm/rz/uq;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/noq/ahm/rz/rz;",
            "TT;)",
            "Lcom/bytedance/sdk/component/noq/ahm/rz/uq;"
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->rz:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fi()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->kgy:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->ahm:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ahm()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->ct:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->rz()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->noq:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->at()Z

    move-result p2

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->gf:Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kus()Lcom/bytedance/sdk/component/noq/yo;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->ra:Lcom/bytedance/sdk/component/noq/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->vs()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->nu:I

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/noq/ahm/rz/uq;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/noq/ahm/rz/rz;",
            "TT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/bytedance/sdk/component/noq/ahm/rz/uq;"
        }
    .end annotation

    iput-object p3, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->yo:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->fi:Z

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Ljava/lang/Object;)Lcom/bytedance/sdk/component/noq/ahm/rz/uq;

    move-result-object p0

    return-object p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->rz:Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->uq:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->rz:Ljava/lang/Object;

    return-void
.end method

.method public noq()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->gf:Z

    return p0
.end method

.method public rz()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->uq:Ljava/lang/Object;

    return-object p0
.end method

.method public uq()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->yo:Ljava/util/Map;

    return-object p0
.end method

.method public yo()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->nu:I

    return p0
.end method
