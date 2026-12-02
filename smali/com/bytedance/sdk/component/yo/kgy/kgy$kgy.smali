.class public Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/yo/kgy/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private ct:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private fi:Z

.field private gf:I

.field private kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

.field private noq:Lcom/bytedance/sdk/component/yo/kgy/ct;

.field private nu:J

.field private ra:I

.field private rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private yo:Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->gf:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->ra:I

    return-void
.end method


# virtual methods
.method public ahm(I)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->ra:I

    return-object p0
.end method

.method public ahm(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p0
.end method

.method public kgy(I)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->gf:I

    return-object p0
.end method

.method public kgy(J)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->nu:J

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/ct;)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->noq:Lcom/bytedance/sdk/component/yo/kgy/ct;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->yo:Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p0
.end method

.method public kgy()Lcom/bytedance/sdk/component/yo/kgy/kgy;
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/kgy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;-><init>(Lcom/bytedance/sdk/component/yo/kgy/kgy$1;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;)Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->ahm(Lcom/bytedance/sdk/component/yo/kgy/kgy;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->rz(Lcom/bytedance/sdk/component/yo/kgy/kgy;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->ct:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->uq(Lcom/bytedance/sdk/component/yo/kgy/kgy;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->noq:Lcom/bytedance/sdk/component/yo/kgy/ct;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;Lcom/bytedance/sdk/component/yo/kgy/ct;)Lcom/bytedance/sdk/component/yo/kgy/ct;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->yo:Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;)Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->fi:Z

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;Z)Z

    iget v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->ra:I

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;I)I

    iget v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->gf:I

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->ahm(Lcom/bytedance/sdk/component/yo/kgy/kgy;I)I

    iget-wide v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->nu:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;J)J

    return-object v0
.end method

.method public rz(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p0
.end method
