.class public final Lcom/vungle/ads/internal/t0;
.super Lvm2;

# interfaces
.implements Lto1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/t0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/t0;

    invoke-direct {v0}, Lcom/vungle/ads/internal/t0;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/t0;->a:Lcom/vungle/ads/internal/t0;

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

    sget-object p0, Lcom/vungle/ads/internal/s0;->a:Lcom/vungle/ads/internal/s0;

    invoke-static {p0}, Ljo5;->a(Lvo1;)Llk2;

    move-result-object p0

    return-object p0
.end method
