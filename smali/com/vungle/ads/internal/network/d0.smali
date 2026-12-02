.class public final Lcom/vungle/ads/internal/network/d0;
.super Lvm2;

# interfaces
.implements Lto1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/network/d0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/network/d0;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/d0;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/d0;->a:Lcom/vungle/ads/internal/network/d0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    const-string p0, "Skipping invalid server-supplied header (name redacted)"

    return-object p0
.end method
