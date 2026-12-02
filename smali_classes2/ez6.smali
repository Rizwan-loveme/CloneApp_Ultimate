.class public final Lez6;
.super Ljava/lang/Object;

# interfaces
.implements Lzy6;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/google/android/gms/ads/internal/util/zzg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/zzj;B)V
    .registers 3

    iput-byte p2, p0, Lez6;->a:B

    iput-object p1, p0, Lez6;->b:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 3

    iget-byte v0, p0, Lez6;->a:B

    iget-object p0, p0, Lez6;->b:Lcom/google/android/gms/ads/internal/util/zzg;

    packed-switch v0, :pswitch_data_58

    const-string v0, "total_inflight_ad_limit"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1e

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    if-lez p1, :cond_1e

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzS(I)V

    :cond_1e
    return-void

    :pswitch_1f
    const-string v0, "default_queue_capacity"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_36

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    if-lez p1, :cond_36

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzU(I)V

    :cond_36
    return-void

    :pswitch_37
    const-string v0, "content_vertical_opted_out"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzd(Z)V

    return-void

    :pswitch_47
    const-string v0, "content_url_opted_out"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzb(Z)V

    return-void

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_47
        :pswitch_37
        :pswitch_1f
    .end packed-switch
.end method
