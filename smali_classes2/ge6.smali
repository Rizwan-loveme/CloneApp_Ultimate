.class public final Lge6;
.super Lop0;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/List;

.field public final e:Lie6;

.field public final f:Lop0;

.field public final g:Ldd7;


# direct methods
.method public constructor <init>(Lie6;Lop0;Ldd7;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lge6;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lge6;->f:Lop0;

    iput-object p1, p0, Lge6;->e:Lie6;

    iput-object p3, p0, Lge6;->g:Ldd7;

    sget-object p1, Lrd6;->Gb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lge6;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Lge6;->f:Lop0;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lop0;->extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method public final extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    iget-object p0, p0, Lge6;->f:Lop0;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Lop0;->extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onActivityResized(IILandroid/os/Bundle;)V
    .registers 4

    iget-object p0, p0, Lge6;->f:Lop0;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Lop0;->onActivityResized(IILandroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method public final onMessageChannelReady(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Lge6;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lge6;->f:Lop0;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Lop0;->onMessageChannelReady(Landroid/os/Bundle;)V

    :cond_d
    return-void
.end method

.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .registers 7

    iget-object v0, p0, Lge6;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lge6;->f:Lop0;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, p2}, Lop0;->onNavigationEvent(ILandroid/os/Bundle;)V

    :cond_d
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p2

    check-cast p2, Lju0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p2, p0, Lge6;->e:Lie6;

    iput-wide v0, p2, Lie6;->j:J

    iget-object v0, p0, Lge6;->d:Ljava/util/List;

    if-eqz v0, :cond_72

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_72

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p1, Lrd6;->Db:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p2, Lie6;->i:J

    iget-object p1, p2, Lie6;->e:Lns5;

    if-nez p1, :cond_5a

    new-instance p1, Lns5;

    const/16 v0, 0x10

    invoke-direct {p1, p2, v0}, Lns5;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p2, Lie6;->e:Lns5;

    :cond_5a
    invoke-virtual {p2}, Lie6;->d()V

    new-instance p1, Landroid/util/Pair;

    const-string p2, "pe"

    const-string v0, "pact_reqpmc"

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Landroid/util/Pair;

    move-result-object p1

    iget-object p0, p0, Lge6;->g:Ldd7;

    const/4 p2, 0x0

    const-string v0, "pact_action"

    invoke-static {p0, p2, v0, p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zze(Ldd7;Luc7;Ljava/lang/String;[Landroid/util/Pair;)V

    :cond_72
    return-void
.end method

.method public final onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 8

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "gpa"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, p0, Lge6;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "pact_con"

    new-instance v2, Landroid/util/Pair;

    const-string v3, "pe"

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Landroid/util/Pair;

    move-result-object v1

    const-string v2, "pact_action"

    iget-object v3, p0, Lge6;->g:Ldd7;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zze(Ldd7;Luc7;Ljava/lang/String;[Landroid/util/Pair;)V

    iget-object v1, p0, Lge6;->e:Lie6;

    const-string v2, "paw_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lie6;->a(Ljava/lang/String;)V
    :try_end_34
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_34} :catch_35

    goto :goto_3b

    :catch_35
    move-exception v0

    const-string v1, "Message is not in JSON format: "

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    :goto_3b
    iget-object p0, p0, Lge6;->f:Lop0;

    if-eqz p0, :cond_42

    invoke-virtual {p0, p1, p2}, Lop0;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_42
    return-void
.end method

.method public final onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .registers 5

    iget-object p0, p0, Lge6;->f:Lop0;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2, p3, p4}, Lop0;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    :cond_7
    return-void
.end method
