.class public final synthetic Lyx0;
.super Ljava/lang/Object;

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lby0;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lby0;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;B)V
    .registers 9

    iput-byte p8, p0, Lyx0;->a:B

    iput-object p1, p0, Lyx0;->b:Lby0;

    iput-object p2, p0, Lyx0;->c:Ljava/lang/Runnable;

    iput-wide p3, p0, Lyx0;->d:J

    iput-wide p5, p0, Lyx0;->e:J

    iput-object p7, p0, Lyx0;->f:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf30;)Ljava/util/concurrent/ScheduledFuture;
    .registers 12

    iget-byte v0, p0, Lyx0;->a:B

    iget-object v1, p0, Lyx0;->c:Ljava/lang/Runnable;

    iget-object v2, p0, Lyx0;->b:Lby0;

    packed-switch v0, :pswitch_data_30

    iget-object v3, v2, Lby0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lzx0;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v1, p1, v0}, Lzx0;-><init>(Lby0;Ljava/lang/Runnable;Lf30;B)V

    iget-wide v5, p0, Lyx0;->d:J

    iget-wide v7, p0, Lyx0;->e:J

    iget-object v9, p0, Lyx0;->f:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, v2, Lby0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v3, v1

    new-instance v1, Lzx0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, p1, v4}, Lzx0;-><init>(Lby0;Ljava/lang/Runnable;Lf30;B)V

    iget-wide v2, p0, Lyx0;->d:J

    iget-wide v4, p0, Lyx0;->e:J

    iget-object v6, p0, Lyx0;->f:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
