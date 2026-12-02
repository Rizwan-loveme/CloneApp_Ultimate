.class public final Lcom/google/android/gms/ads/OutOfContextTestingActivity;
.super Landroid/app/Activity;


# static fields
.field public static final AD_UNIT_KEY:Ljava/lang/String; = "adUnit"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final CLASS_NAME:Ljava/lang/String; = "com.google.android.gms.ads.OutOfContextTestingActivity"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/client/zzaw;

    move-result-object p1

    new-instance v0, Lul6;

    invoke-direct {v0}, Lul6;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/ads/internal/client/zzaw;->zzh(Landroid/content/Context;Lwl6;)Lcom/google/android/gms/ads/internal/client/zzdt;

    move-result-object p1

    if-nez p1, :cond_16

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_16
    sget v0, Lcom/google/android/gms/ads/R$layout;->admob_empty_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    sget v0, Lcom/google/android/gms/ads/R$id;->layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_2d

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2d
    const-string v2, "adUnit"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_39
    :try_start_39
    new-instance v2, Lvb3;

    invoke-direct {v2, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lvb3;

    invoke-direct {v3, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v2, v3}, Lcom/google/android/gms/ads/internal/client/zzdt;->zze(Ljava/lang/String;Lp62;Lp62;)V
    :try_end_46
    .catch Landroid/os/RemoteException; {:try_start_39 .. :try_end_46} :catch_47

    return-void

    :catch_47
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
