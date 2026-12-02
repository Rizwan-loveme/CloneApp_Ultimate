.class public final Lcom/vungle/ads/nativead/NativeVideoOptions;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private startMuted:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStartMuted()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/nativead/NativeVideoOptions;->startMuted:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setStartMuted(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/nativead/NativeVideoOptions;->startMuted:Ljava/lang/Boolean;

    return-void
.end method
