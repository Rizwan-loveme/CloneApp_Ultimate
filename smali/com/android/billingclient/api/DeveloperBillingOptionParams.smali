.class public final Lcom/android/billingclient/api/DeveloperBillingOptionParams;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/android/billingclient/api/zzl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;,
        Lcom/android/billingclient/api/DeveloperBillingOptionParams$LaunchMode;
    }
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:I


# direct methods
.method public synthetic constructor <init>(IILandroid/net/Uri;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->a:Landroid/net/Uri;

    iput p1, p0, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->b:I

    iput p2, p0, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->c:I

    return-void
.end method

.method public static newBuilder()Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;->b:I

    iput v1, v0, Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;->c:I

    return-object v0
.end method


# virtual methods
.method public getBillingProgram()I
    .registers 1

    iget p0, p0, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->c:I

    return p0
.end method

.method public getLaunchMode()I
    .registers 1

    iget p0, p0, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->b:I

    return p0
.end method

.method public getLinkUri()Landroid/net/Uri;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->a:Landroid/net/Uri;

    return-object p0
.end method
