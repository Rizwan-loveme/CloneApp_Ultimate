.class public Lcom/mbridge/msdk/foundation/entity/h;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/foundation/entity/h;->a:I

    return p0
.end method

.method public a(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/entity/h;->a:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/entity/h;->d:Ljava/lang/String;

    return-void
.end method

.method public b()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/foundation/entity/h;->b:I

    return p0
.end method

.method public b(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/entity/h;->c:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/entity/h;->g:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/entity/h;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/entity/h;->e:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/entity/h;->i:Ljava/lang/String;

    return-void
.end method

.method public d()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/foundation/entity/h;->e:I

    return p0
.end method

.method public d(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/entity/h;->f:I

    return-void
.end method

.method public e()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/foundation/entity/h;->f:I

    return p0
.end method

.method public f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/entity/h;->g:Ljava/lang/String;

    return-object p0
.end method

.method public g()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/foundation/entity/h;->h:I

    return p0
.end method

.method public h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/entity/h;->i:Ljava/lang/String;

    return-object p0
.end method

.method public i()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/foundation/entity/h;->c:I

    return p0
.end method
