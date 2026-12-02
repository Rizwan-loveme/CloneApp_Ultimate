.class public Lcom/mbridge/msdk/foundation/entity/m;
.super Ljava/lang/Object;


# instance fields
.field private a:J

.field private b:I

.field private c:J

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    iget-wide v0, p0, Lcom/mbridge/msdk/foundation/entity/m;->a:J

    return-wide v0
.end method

.method public a(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/entity/m;->b:I

    return-void
.end method

.method public a(J)V
    .registers 3

    iput-wide p1, p0, Lcom/mbridge/msdk/foundation/entity/m;->a:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/entity/m;->e:Ljava/lang/String;

    return-void
.end method

.method public b()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/foundation/entity/m;->b:I

    return p0
.end method

.method public b(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/entity/m;->d:I

    return-void
.end method

.method public b(J)V
    .registers 3

    iput-wide p1, p0, Lcom/mbridge/msdk/foundation/entity/m;->c:J

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/entity/m;->f:Ljava/lang/String;

    return-void
.end method

.method public c()J
    .registers 3

    iget-wide v0, p0, Lcom/mbridge/msdk/foundation/entity/m;->c:J

    return-wide v0
.end method

.method public d()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/foundation/entity/m;->d:I

    return p0
.end method

.method public e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/entity/m;->e:Ljava/lang/String;

    return-object p0
.end method
