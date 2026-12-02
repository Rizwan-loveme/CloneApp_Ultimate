.class public final Lj07;
.super Ljava/lang/Object;

# interfaces
.implements Lt96;


# instance fields
.field public a:Lnv6;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ld07;

.field public final d:Lwe0;

.field public e:Z

.field public f:Z

.field public final g:Lg07;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ld07;Lwe0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj07;->e:Z

    iput-boolean v0, p0, Lj07;->f:Z

    new-instance v0, Lg07;

    invoke-direct {v0}, Lg07;-><init>()V

    iput-object v0, p0, Lj07;->g:Lg07;

    iput-object p1, p0, Lj07;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lj07;->c:Ld07;

    iput-object p3, p0, Lj07;->d:Lwe0;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lj07;->c:Ld07;

    iget-object v1, p0, Lj07;->g:Lg07;

    invoke-virtual {v0, v1}, Ld07;->a(Lg07;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lj07;->a:Lnv6;

    if-eqz v1, :cond_17

    iget-object v1, p0, Lj07;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lmu6;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_17} :catch_18

    :cond_17
    return-void

    :catch_18
    move-exception p0

    const-string v0, "Failed to call video active view js"

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final x0(Ls96;)V
    .registers 6

    iget-boolean v0, p0, Lj07;->f:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    iget-boolean v0, p1, Ls96;->j:Z

    :goto_8
    iget-object v1, p0, Lj07;->g:Lg07;

    iput-boolean v0, v1, Lg07;->a:Z

    iget-object v0, p0, Lj07;->d:Lwe0;

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lg07;->c:J

    iput-object p1, v1, Lg07;->e:Ls96;

    iget-boolean p1, p0, Lj07;->e:Z

    if-eqz p1, :cond_22

    invoke-virtual {p0}, Lj07;->a()V

    :cond_22
    return-void
.end method
