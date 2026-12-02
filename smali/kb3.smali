.class public final Lkb3;
.super Lcom/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, Lkb3;->a:I

    invoke-direct {p0}, Lcom/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .registers 6

    invoke-static {}, La30;->Q5()La30;

    iget p0, p0, Lkb3;->a:I

    invoke-static {}, Lb9;->a()Lb9;

    move-result-object v0

    const-string v1, "CHAOS_ADID##"

    iget-object v2, v0, Lb9;->a:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_e
    iget-object v3, v0, Lb9;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_45

    sget-object v3, Llu1;->g:Ljava/lang/String;

    if-eqz v3, :cond_34

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lif2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_30
    move-object v3, v1

    goto :goto_39

    :catchall_32
    move-exception p0

    goto :goto_47

    :cond_34
    invoke-static {}, Lif2;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    :goto_39
    iget-object v1, v0, Lb9;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lb9;->b()V

    :cond_45
    monitor-exit v2

    return-object v3

    :goto_47
    monitor-exit v2
    :try_end_48
    .catchall {:try_start_e .. :try_end_48} :catchall_32

    throw p0
.end method

.method public final isLimitAdTrackingEnabled(Z)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method
