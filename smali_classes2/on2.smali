.class public final Lon2;
.super Lqf4;


# instance fields
.field public final e:Ldn0;


# direct methods
.method public constructor <init>(Lsn0;Ljp1;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lv0;-><init>(Lsn0;Z)V

    check-cast p2, Lwr;

    invoke-virtual {p2, p0, p0}, Lwr;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p1

    iput-object p1, p0, Lon2;->e:Ldn0;

    return-void
.end method


# virtual methods
.method public final S()V
    .registers 3

    iget-object v0, p0, Lon2;->e:Ldn0;

    :try_start_2
    invoke-static {v0}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object v0

    sget-object v1, Ls05;->a:Ls05;

    invoke-static {v0, v1}, Ljn6;->A(Ldn0;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception v0

    instance-of v1, v0, Le11;

    if-eqz v1, :cond_15

    check-cast v0, Le11;

    iget-object v0, v0, Le11;->a:Ljava/lang/Throwable;

    :cond_15
    new-instance v1, Lj14;

    invoke-direct {v1, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lv0;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
