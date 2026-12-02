.class public final Lus6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lot6;


# direct methods
.method public constructor <init>(Lvs6;Landroid/content/Context;Lot6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lus6;->a:Landroid/content/Context;

    iput-object p3, p0, Lus6;->b:Lot6;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lus6;->b:Lot6;

    :try_start_2
    iget-object p0, p0, Lus6;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p0

    invoke-virtual {v0, p0}, Lot6;->zzc(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_b} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_b} :catch_10
    .catch Lvu1; {:try_start_2 .. :try_end_b} :catch_e
    .catch Lwu1; {:try_start_2 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    goto :goto_13

    :catch_e
    move-exception p0

    goto :goto_13

    :catch_10
    move-exception p0

    goto :goto_13

    :catch_12
    move-exception p0

    :goto_13
    invoke-virtual {v0, p0}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    const-string v0, "Exception while getting advertising Id info"

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
