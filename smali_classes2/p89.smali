.class public final Lp89;
.super Llw7;


# instance fields
.field public c:Laz;

.field public d:Z

.field public final e:Lg54;

.field public final f:Lfu0;

.field public final g:Lg89;


# direct methods
.method public constructor <init>(Lqq8;)V
    .registers 5

    invoke-direct {p0, p1}, Llw7;-><init>(Lqq8;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp89;->d:Z

    new-instance p1, Lg54;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Lg54;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lp89;->e:Lg54;

    new-instance p1, Lfu0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lfu0;->d:Ljava/lang/Object;

    new-instance v0, Li89;

    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Li89;-><init>(Ljava/lang/Object;Loz8;B)V

    iput-object v0, p1, Lfu0;->c:Ljava/lang/Object;

    iget-object v0, v1, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lfu0;->a:J

    iput-wide v0, p1, Lfu0;->b:J

    iput-object p1, p0, Lp89;->f:Lfu0;

    new-instance p1, Lg89;

    invoke-direct {p1, p0}, Lg89;-><init>(Lp89;)V

    iput-object p1, p0, Lp89;->g:Lg89;

    return-void
.end method


# virtual methods
.method public final o1()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final p1()V
    .registers 4

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object v0, p0, Lp89;->c:Laz;

    if-nez v0, :cond_13

    new-instance v0, Laz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Laz;-><init>(Landroid/os/Looper;B)V

    iput-object v0, p0, Lp89;->c:Laz;

    :cond_13
    return-void
.end method
