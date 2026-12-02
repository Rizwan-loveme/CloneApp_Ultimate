.class public final synthetic Ln37;
.super Ljava/lang/Object;

# interfaces
.implements Lq68;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Ln37;->a:B

    iput-object p1, p0, Ln37;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln37;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln37;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ln37;->a:B

    iget-object v1, p0, Ln37;->d:Ljava/lang/Object;

    iget-object v2, p0, Ln37;->c:Ljava/lang/Object;

    iget-object p0, p0, Ln37;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_7a

    check-cast p0, Lnv6;

    check-cast v2, Lzp7;

    iget-boolean p1, v2, Lzp7;->M:Z

    if-eqz p1, :cond_16

    invoke-interface {p0}, Lnv6;->t()V

    :cond_16
    check-cast v1, Lky6;

    invoke-interface {p0}, Lnv6;->zzJ()V

    invoke-interface {p0}, Lnv6;->onPause()V

    invoke-virtual {v1}, Lky6;->N()Lhb7;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p0, Lnv6;

    check-cast v2, Lzp7;

    iget-boolean p1, v2, Lzp7;->M:Z

    if-eqz p1, :cond_2e

    invoke-interface {p0}, Lnv6;->t()V

    :cond_2e
    check-cast v1, Lfy6;

    invoke-interface {p0}, Lnv6;->zzJ()V

    invoke-interface {p0}, Lnv6;->onPause()V

    invoke-virtual {v1}, Lfy6;->M()Lg77;

    move-result-object p0

    return-object p0

    :pswitch_3b
    check-cast p0, Lnv6;

    check-cast v2, Lzp7;

    iget-boolean p1, v2, Lzp7;->M:Z

    if-eqz p1, :cond_46

    invoke-interface {p0}, Lnv6;->t()V

    :cond_46
    check-cast v1, Lzx6;

    invoke-interface {p0}, Lnv6;->zzJ()V

    invoke-interface {p0}, Lnv6;->onPause()V

    invoke-virtual {v1}, Lzx6;->M()Lq07;

    move-result-object p0

    return-object p0

    :pswitch_53
    check-cast p1, Lzp7;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzat;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/util/zzat;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Lzp7;->B:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/zzat;->zze(Ljava/lang/String;)V

    iget-object p0, p1, Lzp7;->C:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/zzat;->zzf(Ljava/lang/String;)V

    check-cast v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p0, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/zzat;->zzd(Ljava/lang/String;)V

    check-cast v1, Lmq7;

    iget-object p0, v1, Lmq7;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/zzat;->zzc(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_53
        :pswitch_3b
        :pswitch_23
    .end packed-switch
.end method
