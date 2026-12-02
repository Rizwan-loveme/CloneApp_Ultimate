.class public Lcom/bly/chaos/plugin/hook/service/AdvertisingIdServiceProxy;
.super Landroid/app/Service;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    new-instance p0, Lja;

    invoke-direct {p0}, Lcom/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;-><init>()V

    return-object p0
.end method
