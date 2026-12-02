.class public Lcom/bytedance/sdk/component/yo/kgy/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

.field private at:J

.field private ct:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private fi:Lcom/bytedance/sdk/component/yo/kgy/ct;

.field private gf:Z

.field private kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

.field private noq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private nu:I

.field private ra:I

.field private rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private yo:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->ra:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->nu:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/yo/kgy/kgy$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy;-><init>()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/yo/kgy/kgy;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->ra:I

    return p1
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/yo/kgy/kgy;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->nu:I

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->at:J

    return-wide p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;)Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;Lcom/bytedance/sdk/component/yo/kgy/ct;)Lcom/bytedance/sdk/component/yo/kgy/ct;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->fi:Lcom/bytedance/sdk/component/yo/kgy/ct;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;)Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->gf:Z

    return p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/component/yo/kgy/kgy;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->ct:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p1
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/component/yo/kgy/kgy;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->noq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p1
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->noq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p0
.end method

.method public at()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->nu:I

    return p0
.end method

.method public ct()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->at:J

    return-wide v0
.end method

.method public fi()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p0
.end method

.method public gf()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->ct:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p0
.end method

.method public kgy()Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    return-object p0
.end method

.method public noq()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->yo:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p0
.end method

.method public nu()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->ra:I

    return p0
.end method

.method public ra()Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

    return-object p0
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->gf:Z

    return p0
.end method

.method public uq()Lcom/bytedance/sdk/component/yo/kgy/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->fi:Lcom/bytedance/sdk/component/yo/kgy/ct;

    return-object p0
.end method

.method public yo()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy;->rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p0
.end method
