.class public final Lcom/bytedance/sdk/component/fi/kgy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/fi/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "kgy"
.end annotation


# instance fields
.field ahm:I

.field final ct:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ahm/kgy/fi;",
            ">;"
        }
    .end annotation
.end field

.field kgy:I

.field private noq:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field rz:I

.field uq:Lcom/bytedance/sdk/component/fi/kgy$ahm;

.field private yo:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/fi/kgy$kgy;->ct:Ljava/util/List;

    const/16 v0, 0x2710

    iput v0, p0, Lcom/bytedance/sdk/component/fi/kgy$kgy;->kgy:I

    iput v0, p0, Lcom/bytedance/sdk/component/fi/kgy$kgy;->ahm:I

    iput v0, p0, Lcom/bytedance/sdk/component/fi/kgy$kgy;->rz:I

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/fi/kgy$kgy;)Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/kgy$kgy;->noq:Ljava/util/Set;

    return-object p0
.end method

.method private static kgy(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I
    .registers 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-ltz v2, :cond_37

    if-eqz p3, :cond_31

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-wide/32 v4, 0x7fffffff

    cmp-long p3, p1, v4

    if-gtz p3, :cond_27

    cmp-long p3, p1, v0

    if-nez p3, :cond_25

    if-gtz v2, :cond_1b

    goto :goto_25

    :cond_1b
    const-string p1, " too small."

    invoke-static {p0, p1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v3

    :cond_25
    :goto_25
    long-to-int p0, p1

    return p0

    :cond_27
    const-string p1, " too large."

    invoke-static {p0, p1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v3

    :cond_31
    const-string p0, "unit == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return v3

    :cond_37
    const-string p1, " < 0"

    invoke-static {p0, p1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v3
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/fi/kgy$kgy;)Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/kgy$kgy;->yo:Landroid/os/Bundle;

    return-object p0
.end method


# virtual methods
.method public ahm(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/fi/kgy$kgy;
    .registers 5

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/fi/kgy$kgy;->kgy(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/fi/kgy$kgy;->ahm:I

    return-object p0
.end method

.method public kgy(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/fi/kgy$kgy;
    .registers 5

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/fi/kgy$kgy;->kgy(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/fi/kgy$kgy;->kgy:I

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/fi;)Lcom/bytedance/sdk/component/fi/kgy$kgy;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/kgy$kgy;->ct:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/kgy$ahm;)Lcom/bytedance/sdk/component/fi/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/kgy$kgy;->uq:Lcom/bytedance/sdk/component/fi/kgy$ahm;

    return-object p0
.end method

.method public kgy(Z)Lcom/bytedance/sdk/component/fi/kgy$kgy;
    .registers 2

    return-object p0
.end method

.method public kgy()Lcom/bytedance/sdk/component/fi/kgy;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/component/fi/kgy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/fi/kgy;-><init>(Lcom/bytedance/sdk/component/fi/kgy$kgy;Lcom/bytedance/sdk/component/fi/kgy$1;)V

    return-object v0
.end method

.method public rz(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/fi/kgy$kgy;
    .registers 5

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/fi/kgy$kgy;->kgy(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/fi/kgy$kgy;->rz:I

    return-object p0
.end method
