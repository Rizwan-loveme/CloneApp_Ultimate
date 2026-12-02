.class public final Lyl7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmq2;

.field public final b:J

.field public final c:Lwe0;


# direct methods
.method public constructor <init>(Lmq2;JLwe0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl7;->a:Lmq2;

    iput-object p4, p0, Lyl7;->c:Lwe0;

    check-cast p4, Lju0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    iput-wide v0, p0, Lyl7;->b:J

    return-void
.end method
