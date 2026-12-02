.class public final La27;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljt6;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljt6;Ljava/util/concurrent/ScheduledExecutorService;Lwr7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x1

    iput-boolean p3, p0, La27;->c:Z

    iput-object p1, p0, La27;->a:Ljt6;

    iput-object p2, p0, La27;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
