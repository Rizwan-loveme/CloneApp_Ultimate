.class public final Lcom/vungle/ads/internal/ui/view/c;
.super Lvm2;

# interfaces
.implements Lto1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/ui/view/c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/ui/view/c;

    invoke-direct {v0}, Lcom/vungle/ads/internal/ui/view/c;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/ui/view/c;->a:Lcom/vungle/ads/internal/ui/view/c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    new-instance p0, Landroid/media/MediaPlayer;

    invoke-direct {p0}, Landroid/media/MediaPlayer;-><init>()V

    return-object p0
.end method
