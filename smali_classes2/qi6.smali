.class public final Lqi6;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# instance fields
.field public final synthetic a:B

.field public final b:Lme7;


# direct methods
.method public synthetic constructor <init>(Lme7;B)V
    .registers 3

    iput-byte p2, p0, Lqi6;->a:B

    iput-object p1, p0, Lqi6;->b:Lme7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 5

    iget-byte p1, p0, Lqi6;->a:B

    packed-switch p1, :pswitch_data_7a

    if-eqz p2, :cond_40

    const-string p1, "extras"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_40

    :cond_10
    const-string p1, "expires"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const-wide v0, 0x7fffffffffffffffL

    if-eqz p1, :cond_29

    :try_start_1d
    const-string p1, "expires"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_29
    .catch Ljava/lang/NumberFormatException; {:try_start_1d .. :try_end_29} :catch_29

    :catch_29
    :cond_29
    iget-object p0, p0, Lqi6;->b:Lme7;

    const-string p1, "extras"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_34
    iput-object p1, p0, Lme7;->o:Ljava/lang/String;

    iput-wide v0, p0, Lme7;->q:J

    invoke-virtual {p0}, Lme7;->m()V
    :try_end_3b
    .catchall {:try_start_34 .. :try_end_3b} :catchall_3d

    monitor-exit p0

    goto :goto_40

    :catchall_3d
    move-exception p1

    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw p1

    :cond_40
    :goto_40
    return-void

    :pswitch_41
    if-eqz p2, :cond_79

    const-string p1, "persistentData"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_79

    const-string p1, "persistentData"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5a

    goto :goto_79

    :cond_5a
    iget-object p0, p0, Lqi6;->b:Lme7;

    const-string p1, "persistentData"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_65
    iput-object p1, p0, Lme7;->x:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p1

    invoke-virtual {p1}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object p1

    iget-object p2, p0, Lme7;->x:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/util/zzg;->zzO(Ljava/lang/String;)V
    :try_end_74
    .catchall {:try_start_65 .. :try_end_74} :catchall_76

    monitor-exit p0

    goto :goto_79

    :catchall_76
    move-exception p1

    :try_start_77
    monitor-exit p0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    throw p1

    :cond_79
    :goto_79
    return-void

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
.end method
