.class public final Ljz6;
.super Ljava/lang/Object;

# interfaces
.implements Laz6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ljz6;->a:B

    iput-object p1, p0, Ljz6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .registers 5

    iget-byte v0, p0, Ljz6;->a:B

    packed-switch v0, :pswitch_data_46

    const-string v0, "npa_reset"

    const-string v1, "timestamp"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 p1, -0x1

    goto :goto_1b

    :cond_15
    const-string v0, "npa"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    :goto_1b
    iget-object p0, p0, Ljz6;->b:Ljava/lang/Object;

    check-cast p0, Lw40;

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Las6;

    invoke-virtual {p0, p1, v1, v2}, Las6;->a(IJ)V

    return-void

    :pswitch_27
    sget-object v0, Lrd6;->Sa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_42

    :cond_3a
    iget-object p0, p0, Ljz6;->b:Ljava/lang/Object;

    check-cast p0, Lme7;

    monitor-enter p0

    :try_start_3f
    iput-object p1, p0, Lme7;->p:Lorg/json/JSONObject;
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_43

    monitor-exit p0

    :goto_42
    return-void

    :catchall_43
    move-exception p1

    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p1

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
