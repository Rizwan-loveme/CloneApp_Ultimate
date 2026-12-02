.class public final Ll97;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsb7;

.field public final b:Lbb7;

.field public c:Lk97;


# direct methods
.method public constructor <init>(Lsb7;Lbb7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll97;->a:Lsb7;

    iput-object p2, p0, Ll97;->b:Lbb7;

    const/4 p1, 0x0

    iput-object p1, p0, Ll97;->c:Lk97;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;Landroid/view/WindowManager;)Landroid/view/View;
    .registers 14

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzb()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Ll97;->a:Lsb7;

    invoke-virtual {v2, v0, v1, v1}, Lsb7;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lzp7;Lbq7;)Lnv6;

    move-result-object v0

    invoke-interface {v0}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v1

    const-string v2, "policy_validator"

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lei6;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lei6;-><init>(Ljava/lang/Object;B)V

    const-string v2, "/sendMessageToSdk"

    invoke-interface {v0, v2, v1}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    new-instance v1, Lj97;

    invoke-direct {v1, p0, p2, p1}, Lj97;-><init>(Ll97;Landroid/view/WindowManager;Landroid/view/View;)V

    const-string v2, "/hideValidatorOverlay"

    invoke-interface {v0, v2, v1}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    new-instance v3, Lxi6;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lxi6;-><init>(Lcom/google/android/gms/ads/internal/zzb;Lrn6;Lvg7;Lwc7;Lpz6;Lw37;Lq37;)V

    const-string v1, "/open"

    invoke-interface {v0, v1, v3}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lj97;

    invoke-direct {v2, p0, p1, p2}, Lj97;-><init>(Ll97;Landroid/view/View;Landroid/view/WindowManager;)V

    new-instance p1, Ly77;

    iget-object p0, p0, Ll97;->b:Lbb7;

    const-string p2, "/loadNativeAdPolicyViolations"

    invoke-direct {p1, p0, v1, p2, v2}, Ly77;-><init>(Lbb7;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lpi6;)V

    invoke-virtual {p0, p2, p1}, Lbb7;->b(Ljava/lang/String;Lpi6;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lii6;->g:Lii6;

    new-instance v1, Ly77;

    const-string v2, "/showValidatorOverlay"

    invoke-direct {v1, p0, p1, v2, p2}, Ly77;-><init>(Lbb7;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lpi6;)V

    invoke-virtual {p0, v2, v1}, Lbb7;->b(Ljava/lang/String;Lpi6;)V

    invoke-interface {v0}, Lnv6;->zzE()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
