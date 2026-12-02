.class public final Lij7;
.super Ljava/lang/Object;

# interfaces
.implements Lmh7;


# instance fields
.field public final synthetic a:B

.field public final b:Lbc7;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbc7;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lij7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lij7;->c:Ljava/lang/Object;

    iput-object p1, p0, Lij7;->b:Lbc7;

    return-void
.end method

.method public constructor <init>(Lwj7;Lbc7;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lij7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lij7;->b:Lbc7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lnh7;
    .registers 6

    iget-byte v0, p0, Lij7;->a:B

    packed-switch v0, :pswitch_data_70

    sget-object p2, Lrd6;->x2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_29

    :try_start_18
    iget-object p0, p0, Lij7;->b:Lbc7;

    invoke-virtual {p0, p1}, Lbc7;->b(Ljava/lang/String;)Lgn6;

    move-result-object p0
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1e} :catch_1f

    goto :goto_3b

    :catch_1f
    move-exception p0

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p2, "Coundn\'t create RTB adapter: "

    invoke-static {p2, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    move-object p0, v0

    goto :goto_3b

    :cond_29
    iget-object p0, p0, Lij7;->c:Ljava/lang/Object;

    check-cast p0, Lwj7;

    iget-object p0, p0, Lwj7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_27

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgn6;

    :goto_3b
    if-nez p0, :cond_3e

    goto :goto_48

    :cond_3e
    new-instance p2, Lei7;

    invoke-direct {p2}, Lam6;-><init>()V

    new-instance v0, Lnh7;

    invoke-direct {v0, p0, p2, p1}, Lnh7;-><init>(Ljava/lang/Object;Lw47;Ljava/lang/String;)V

    :goto_48
    return-object v0

    :pswitch_49
    monitor-enter p0

    :try_start_4a
    iget-object v0, p0, Lij7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnh7;

    if-nez v1, :cond_6c

    iget-object v1, p0, Lij7;->b:Lbc7;

    invoke-virtual {v1, p1, p2}, Lbc7;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lwq7;

    move-result-object p2

    new-instance v1, Lnh7;

    new-instance v2, Lfi7;

    invoke-direct {v2}, Lvq6;-><init>()V

    invoke-direct {v1, p2, v2, p1}, Lnh7;-><init>(Ljava/lang/Object;Lw47;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6c

    :catchall_6a
    move-exception p1

    goto :goto_6e

    :cond_6c
    :goto_6c
    monitor-exit p0

    return-object v1

    :goto_6e
    monitor-exit p0
    :try_end_6f
    .catchall {:try_start_4a .. :try_end_6f} :catchall_6a

    throw p1

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_49
    .end packed-switch
.end method
