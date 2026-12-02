.class public Lcom/bytedance/adsdk/ugeno/core/yo$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/core/yo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private ahm:Ljava/lang/String;

.field private ct:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/adsdk/ugeno/core/yo$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private fi:Ljava/lang/String;

.field private gf:Z

.field private kgy:Ljava/lang/String;

.field private noq:Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

.field private nu:Z

.field private ra:Z

.field private rz:Lorg/json/JSONObject;

.field private uq:Lorg/json/JSONObject;

.field private yo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->kgy:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->uq:Lorg/json/JSONObject;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lcom/bytedance/adsdk/ugeno/core/yo$kgy;)Lcom/bytedance/adsdk/ugeno/core/yo$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->noq:Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ahm:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->rz:Lorg/json/JSONObject;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->gf:Z

    return p1
.end method

.method public static synthetic rz(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->yo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic rz(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;)Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->rz:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->fi:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->yo:Ljava/lang/String;

    return-object p0
.end method

.method public ahm(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ct:Ljava/util/LinkedList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ct:Ljava/util/LinkedList;

    :cond_b
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public ahm(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->nu:Z

    return-void
.end method

.method public ct()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->rz:Lorg/json/JSONObject;

    return-object p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(ILcom/bytedance/adsdk/ugeno/core/yo$kgy;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ct:Ljava/util/LinkedList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ct:Ljava/util/LinkedList;

    :cond_b
    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ct:Ljava/util/LinkedList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ct:Ljava/util/LinkedList;

    :cond_b
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ahm:Ljava/lang/String;

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ra:Z

    return-void
.end method

.method public noq()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/yo$kgy;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ct:Ljava/util/LinkedList;

    return-object p0
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->gf:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UGNode{id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ahm:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public yo()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->uq:Lorg/json/JSONObject;

    return-object p0
.end method
