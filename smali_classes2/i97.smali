.class public final Li97;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsb7;

.field public final b:Lbb7;

.field public final c:Lj07;

.field public final d:Lz77;


# direct methods
.method public constructor <init>(Lsb7;Lbb7;Lj07;Lz77;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li97;->a:Lsb7;

    iput-object p2, p0, Li97;->b:Lbb7;

    iput-object p3, p0, Li97;->c:Lj07;

    iput-object p4, p0, Li97;->d:Lz77;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .registers 7

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzb()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Li97;->a:Lsb7;

    invoke-virtual {v2, v0, v1, v1}, Lsb7;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lzp7;Lbq7;)Lnv6;

    move-result-object v0

    invoke-interface {v0}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lh97;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lh97;-><init>(Li97;B)V

    const-string v2, "/sendMessageToSdk"

    invoke-interface {v0, v2, v1}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    new-instance v1, Lh97;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lh97;-><init>(Li97;B)V

    const-string v2, "/adMuted"

    invoke-interface {v0, v2, v1}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lh97;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lh97;-><init>(Li97;B)V

    new-instance v3, Ly77;

    iget-object v4, p0, Li97;->b:Lbb7;

    const-string v5, "/loadHtml"

    invoke-direct {v3, v4, v1, v5, v2}, Ly77;-><init>(Lbb7;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lpi6;)V

    invoke-virtual {v4, v5, v3}, Lbb7;->b(Ljava/lang/String;Lpi6;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lh97;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lh97;-><init>(Li97;B)V

    new-instance v3, Ly77;

    const-string v5, "/showOverlay"

    invoke-direct {v3, v4, v1, v5, v2}, Ly77;-><init>(Lbb7;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lpi6;)V

    invoke-virtual {v4, v5, v3}, Lbb7;->b(Ljava/lang/String;Lpi6;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lh97;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lh97;-><init>(Li97;B)V

    new-instance p0, Ly77;

    const-string v3, "/hideOverlay"

    invoke-direct {p0, v4, v1, v3, v2}, Ly77;-><init>(Lbb7;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lpi6;)V

    invoke-virtual {v4, v3, p0}, Lbb7;->b(Ljava/lang/String;Lpi6;)V

    invoke-interface {v0}, Lnv6;->zzE()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
