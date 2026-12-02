.class public final Ls76;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt76;


# direct methods
.method public synthetic constructor <init>(Lt76;B)V
    .registers 3

    iput-byte p2, p0, Ls76;->a:B

    iput-object p1, p0, Ls76;->b:Lt76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Ls76;->a:B

    packed-switch v0, :pswitch_data_28

    iget-object p0, p0, Ls76;->b:Lt76;

    iget-object p0, p0, Lt76;->a:Landroid/content/Context;

    invoke-static {p0}, Lrd6;->a(Landroid/content/Context;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Ls76;->b:Lt76;

    :try_start_f
    iget-object v0, p0, Lt76;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    if-nez v0, :cond_27

    iget-boolean v0, p0, Lt76;->g:Z

    if-eqz v0, :cond_27

    new-instance v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    iget-object v1, p0, Lt76;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->start()V

    iput-object v0, p0, Lt76;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;
    :try_end_23
    .catch Lvu1; {:try_start_f .. :try_end_23} :catch_24
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_23} :catch_24
    .catch Lwu1; {:try_start_f .. :try_end_23} :catch_24

    goto :goto_27

    :catch_24
    const/4 v0, 0x0

    iput-object v0, p0, Lt76;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    :cond_27
    :goto_27
    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
