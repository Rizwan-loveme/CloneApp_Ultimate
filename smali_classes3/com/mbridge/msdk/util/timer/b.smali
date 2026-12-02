.class public Lcom/mbridge/msdk/util/timer/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/util/timer/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/mbridge/msdk/util/timer/a;

.field private b:J

.field private c:Lcom/mbridge/msdk/util/timer/b$a;

.field private d:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mbridge/msdk/util/timer/b;->d:J

    return-void
.end method


# virtual methods
.method public a(J)Lcom/mbridge/msdk/util/timer/b;
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_8

    const-wide/16 p1, 0x3e8

    :cond_8
    iput-wide p1, p0, Lcom/mbridge/msdk/util/timer/b;->b:J

    return-object p0
.end method

.method public a(Lcom/mbridge/msdk/util/timer/a;)Lcom/mbridge/msdk/util/timer/b;
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/util/timer/b;->a:Lcom/mbridge/msdk/util/timer/a;

    return-object p0
.end method

.method public a()V
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/util/timer/b;->c:Lcom/mbridge/msdk/util/timer/b$a;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/util/timer/b;->c:Lcom/mbridge/msdk/util/timer/b$a;

    :cond_a
    return-void
.end method

.method public b(J)Lcom/mbridge/msdk/util/timer/b;
    .registers 3

    iput-wide p1, p0, Lcom/mbridge/msdk/util/timer/b;->d:J

    return-object p0
.end method

.method public b()V
    .registers 6

    iget-object v0, p0, Lcom/mbridge/msdk/util/timer/b;->c:Lcom/mbridge/msdk/util/timer/b$a;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/util/timer/b;->c:Lcom/mbridge/msdk/util/timer/b$a;

    :cond_a
    iget-wide v0, p0, Lcom/mbridge/msdk/util/timer/b;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_19

    iget-wide v0, p0, Lcom/mbridge/msdk/util/timer/b;->d:J

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/mbridge/msdk/util/timer/b;->b:J

    :cond_19
    new-instance v0, Lcom/mbridge/msdk/util/timer/b$a;

    iget-wide v1, p0, Lcom/mbridge/msdk/util/timer/b;->d:J

    iget-wide v3, p0, Lcom/mbridge/msdk/util/timer/b;->b:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mbridge/msdk/util/timer/b$a;-><init>(JJ)V

    iput-object v0, p0, Lcom/mbridge/msdk/util/timer/b;->c:Lcom/mbridge/msdk/util/timer/b$a;

    iget-object p0, p0, Lcom/mbridge/msdk/util/timer/b;->a:Lcom/mbridge/msdk/util/timer/a;

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/util/timer/b$a;->a(Lcom/mbridge/msdk/util/timer/a;)V

    return-void
.end method

.method public c()V
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/util/timer/b;->c:Lcom/mbridge/msdk/util/timer/b$a;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/mbridge/msdk/util/timer/b;->b()V

    :cond_7
    iget-object p0, p0, Lcom/mbridge/msdk/util/timer/b;->c:Lcom/mbridge/msdk/util/timer/b$a;

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method
