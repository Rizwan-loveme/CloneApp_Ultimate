.class public Lcom/bytedance/sdk/component/fi/ahm;
.super Ljava/lang/Object;


# instance fields
.field final ahm:Ljava/lang/String;

.field final ct:J

.field private fi:Ljava/io/File;

.field private final gf:Z

.field final kgy:I

.field final noq:J

.field private ra:[B

.field final rz:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final uq:Ljava/lang/String;

.field yo:Lcom/bytedance/sdk/component/ahm/kgy/ra;


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm;->fi:Ljava/io/File;

    iput-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm;->ra:[B

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/fi/ahm;->gf:Z

    iput p2, p0, Lcom/bytedance/sdk/component/fi/ahm;->kgy:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/fi/ahm;->ahm:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/fi/ahm;->rz:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/sdk/component/fi/ahm;->uq:Ljava/lang/String;

    iput-wide p6, p0, Lcom/bytedance/sdk/component/fi/ahm;->ct:J

    iput-wide p8, p0, Lcom/bytedance/sdk/component/fi/ahm;->noq:J

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public ct()Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm;->fi:Ljava/io/File;

    return-object p0
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/fi/ahm;->kgy:I

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/ra;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm;->yo:Lcom/bytedance/sdk/component/ahm/kgy/ra;

    return-void
.end method

.method public kgy(Ljava/io/File;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm;->fi:Ljava/io/File;

    return-void
.end method

.method public kgy([B)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm;->ra:[B

    return-void
.end method

.method public noq()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/fi/ahm;->gf:Z

    return p0
.end method

.method public rz()Ljava/util/Map;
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

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm;->rz:Ljava/util/Map;

    return-object p0
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public yo()Lcom/bytedance/sdk/component/ahm/kgy/ra;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm;->yo:Lcom/bytedance/sdk/component/ahm/kgy/ra;

    return-object p0
.end method
