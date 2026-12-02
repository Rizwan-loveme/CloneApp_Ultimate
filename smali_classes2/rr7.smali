.class public final Lrr7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:J

.field public c:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic d:Lsr7;


# direct methods
.method public constructor <init>(Lsr7;Ljava/lang/Runnable;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr7;->d:Lsr7;

    iput-object p2, p0, Lrr7;->a:Ljava/lang/Runnable;

    iput-wide p3, p0, Lrr7;->b:J

    return-void
.end method
