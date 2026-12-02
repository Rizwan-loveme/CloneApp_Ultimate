.class public final Lc90;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:J

.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(JLjava/lang/Exception;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lc90;->b:J

    instance-of p1, p3, Lo90;

    const/4 p2, 0x2

    if-eqz p1, :cond_14

    iput-byte p2, p0, Lc90;->a:B

    iput-object p3, p0, Lc90;->c:Ljava/lang/Throwable;

    return-void

    :cond_14
    instance-of p1, p3, Lhe2;

    const/4 v0, 0x0

    if-eqz p1, :cond_34

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_20

    move-object p3, p1

    :cond_20
    iput-object p3, p0, Lc90;->c:Ljava/lang/Throwable;

    instance-of p1, p3, Li90;

    if-eqz p1, :cond_29

    iput-byte p2, p0, Lc90;->a:B

    return-void

    :cond_29
    instance-of p1, p3, Ljava/lang/IllegalArgumentException;

    if-eqz p1, :cond_31

    const/4 p1, 0x1

    iput-byte p1, p0, Lc90;->a:B

    return-void

    :cond_31
    iput-byte v0, p0, Lc90;->a:B

    return-void

    :cond_34
    iput-byte v0, p0, Lc90;->a:B

    iput-object p3, p0, Lc90;->c:Ljava/lang/Throwable;

    return-void
.end method
