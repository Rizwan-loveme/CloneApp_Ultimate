.class public Lcom/mbridge/msdk/foundation/same/metadata/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/same/metadata/a;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/mbridge/msdk/foundation/same/metadata/a;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/same/metadata/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/foundation/same/metadata/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/same/metadata/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()J
    .registers 3

    iget-wide v0, p0, Lcom/mbridge/msdk/foundation/same/metadata/a;->b:J

    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/same/metadata/a;->c:Ljava/lang/String;

    return-object p0
.end method
