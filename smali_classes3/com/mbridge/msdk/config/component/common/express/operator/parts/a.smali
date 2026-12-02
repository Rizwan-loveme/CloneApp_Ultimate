.class public Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;
.super Ljava/lang/Object;


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/Object;


# direct methods
.method private constructor <init>(ZLjava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;->a:Z

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;
    .registers 3

    new-instance v0, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public static c()Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;
    .registers 3

    new-instance v0, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;->b:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_19
    return-object p0
.end method

.method public b()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;->a:Z

    return p0
.end method
