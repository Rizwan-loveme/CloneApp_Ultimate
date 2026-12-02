.class public final synthetic Lra5;
.super Ljava/lang/Object;

# interfaces
.implements Lvf2;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/network/VungleApiClient;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/network/VungleApiClient;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra5;->a:Lcom/vungle/ads/internal/network/VungleApiClient;

    return-void
.end method


# virtual methods
.method public final intercept(Luf2;)Lz04;
    .registers 2

    iget-object p0, p0, Lra5;->a:Lcom/vungle/ads/internal/network/VungleApiClient;

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/network/VungleApiClient;->a(Lcom/vungle/ads/internal/network/VungleApiClient;Luf2;)Lz04;

    move-result-object p0

    return-object p0
.end method
