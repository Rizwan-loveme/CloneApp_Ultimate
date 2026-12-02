.class public Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/ahm/kgy/at;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field ahm:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field ct:Ljava/lang/Object;

.field fi:Ljava/lang/String;

.field private gf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy;

.field noq:Lcom/bytedance/sdk/component/ahm/kgy/twf;

.field private ra:J

.field rz:Lcom/bytedance/sdk/component/ahm/kgy/yo;

.field uq:Ljava/lang/String;

.field yo:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ra:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/ahm/kgy/at;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ra:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->uq()Lcom/bytedance/sdk/component/ahm/kgy/yo;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->rz:Lcom/bytedance/sdk/component/ahm/kgy/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ct()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->uq:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->noq()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->rz()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ct:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ra()Lcom/bytedance/sdk/component/ahm/kgy/twf;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->noq:Lcom/bytedance/sdk/component/ahm/kgy/twf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->yo()Lcom/bytedance/sdk/component/ahm/kgy/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->gf()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->yo:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->fi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->fi:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->kgy()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->gf:Ljava/util/List;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ra:J

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ra:J

    return-wide v0
.end method

.method private kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/ahm/kgy/twf;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->uq:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->noq:Lcom/bytedance/sdk/component/ahm/kgy/twf;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->gf:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    .registers 2

    invoke-static {p1}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/yo;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p0

    return-object p0
.end method

.method public ahm(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy$1;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    return-object v0
.end method

.method public kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    .registers 3

    const-string v0, "GET"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/ahm/kgy/twf;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(I)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->yo:I

    return-object p0
.end method

.method public kgy(J)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ra:J

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/kgy;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/twf;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    .registers 3

    const-string v0, "POST"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/ahm/kgy/twf;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/yo;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->rz:Lcom/bytedance/sdk/component/ahm/kgy/yo;

    return-object p0
.end method

.method public kgy(Ljava/lang/Object;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ct:Ljava/lang/Object;

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->fi:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/util/List;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->gf:Ljava/util/List;

    return-object p0
.end method
