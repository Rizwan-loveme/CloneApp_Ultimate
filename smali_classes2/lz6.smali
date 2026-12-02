.class public final Llz6;
.super Ljava/lang/Object;

# interfaces
.implements Lzy6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/zzj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    iput-object v0, p0, Llz6;->b:Lcom/google/android/gms/ads/internal/util/zzj;

    iput-object p1, p0, Llz6;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 3

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_21

    :cond_7
    const-string v0, "gad_idless"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_21

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Llz6;->b:Lcom/google/android/gms/ads/internal/util/zzj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzw(Z)V

    if-eqz p1, :cond_21

    iget-object p0, p0, Llz6;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzac;->zza(Landroid/content/Context;)V

    :cond_21
    :goto_21
    return-void
.end method
