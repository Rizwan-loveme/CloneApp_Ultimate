.class public final Lcom/vungle/ads/internal/presenter/t;
.super Lvm2;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/presenter/w;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/presenter/w;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/t;->a:Lcom/vungle/ads/internal/presenter/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/t;->a:Lcom/vungle/ads/internal/presenter/w;

    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/w;->c:Lcom/vungle/ads/internal/model/i0;

    iget-object p0, p0, Lcom/vungle/ads/internal/model/i0;->h:Lcom/vungle/ads/internal/util/s;

    return-object p0
.end method
