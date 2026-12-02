.class public final synthetic Lzd7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lae7;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lot6;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljs7;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/String;Lot6;Lae7;Ljs7;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lzd7;->a:Lae7;

    iput-object p3, p0, Lzd7;->b:Ljava/lang/Object;

    iput-object p5, p0, Lzd7;->c:Lot6;

    iput-object p4, p0, Lzd7;->d:Ljava/lang/String;

    iput-wide p1, p0, Lzd7;->e:J

    iput-object p7, p0, Lzd7;->f:Ljs7;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Lzd7;->a:Lae7;

    iget-object v1, p0, Lzd7;->b:Ljava/lang/Object;

    iget-object v2, p0, Lzd7;->c:Lot6;

    iget-object v3, p0, Lzd7;->d:Ljava/lang/String;

    iget-wide v4, p0, Lzd7;->e:J

    iget-object p0, p0, Lzd7;->f:Ljs7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_10
    invoke-virtual {v2}, Lot6;->isDone()Z

    move-result v6

    if-nez v6, :cond_52

    const-string v6, "Timeout."

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v7

    check-cast v7, Lju0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    long-to-int v4, v7

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v3, v6, v5}, Lae7;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v0, Lae7;->l:Led7;

    const-string v6, "timeout"

    invoke-virtual {v4, v3, v6}, Led7;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lae7;->o:Ll67;

    const-string v6, "timeout"

    invoke-virtual {v4, v3, v6}, Ll67;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lae7;->p:Lns7;

    const-string v3, "Timeout"

    invoke-interface {p0, v3}, Ljs7;->zzk(Ljava/lang/String;)Ljs7;

    invoke-interface {p0, v5}, Ljs7;->zzd(Z)Ljs7;

    invoke-interface {p0}, Ljs7;->zzm()Lls7;

    move-result-object p0

    invoke-virtual {v0, p0}, Lns7;->b(Lls7;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lot6;->zzc(Ljava/lang/Object;)Z

    goto :goto_52

    :catchall_50
    move-exception p0

    goto :goto_54

    :cond_52
    :goto_52
    monitor-exit v1

    return-void

    :goto_54
    monitor-exit v1
    :try_end_55
    .catchall {:try_start_10 .. :try_end_55} :catchall_50

    throw p0
.end method
