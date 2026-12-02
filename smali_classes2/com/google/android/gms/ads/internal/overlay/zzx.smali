.class final Lcom/google/android/gms/ads/internal/overlay/zzx;
.super Ljava/lang/Object;

# interfaces
.implements Lc68;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/overlay/zzz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/overlay/zzz;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzx;->a:Lcom/google/android/gms/ads/internal/overlay/zzz;

    return-void
.end method


# virtual methods
.method public final zza(Lb68;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzx;->a:Lcom/google/android/gms/ads/internal/overlay/zzz;

    if-nez v0, :cond_26

    sget-object v0, Lrd6;->rd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    move-object v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->a:Ljava/lang/String;

    :cond_26
    check-cast p1, Lr58;

    iget p1, p1, Lr58;->a:I

    packed-switch p1, :pswitch_data_6c

    :pswitch_2d
    return-void

    :pswitch_2e
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "error"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onLMDOverlayFailedToOpen"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzz;->b(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void

    :pswitch_42
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->e:Z

    return-void

    :pswitch_4b
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayClose"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/overlay/zzz;->b(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void

    :pswitch_56
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayClicked"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/overlay/zzz;->b(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void

    :pswitch_61
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayOpened"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/overlay/zzz;->b(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void

    :pswitch_data_6c
    .packed-switch 0x1fd8
        :pswitch_61
        :pswitch_56
        :pswitch_2d
        :pswitch_4b
        :pswitch_2d
        :pswitch_42
        :pswitch_2d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
    .end packed-switch
.end method
