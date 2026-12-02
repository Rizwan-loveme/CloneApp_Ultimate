.class public Lcom/tiktok/iap/billing/GPBillVersions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tiktok/iap/billing/GPBillVersions$GPBillingVer;
    }
.end annotation


# static fields
.field private static volatile sVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMajorVersion()Lcom/tiktok/iap/billing/GPBillVersions$GPBillingVer;
    .registers 2

    :try_start_0
    invoke-static {}, Lcom/tiktok/iap/billing/GPBillVersions;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    sget-object v0, Lcom/tiktok/iap/billing/GPBillVersions$GPBillingVer;->V1:Lcom/tiktok/iap/billing/GPBillVersions$GPBillingVer;

    return-object v0

    :cond_19
    if-le v0, v1, :cond_21

    const/4 v1, 0x5

    if-ge v0, v1, :cond_21

    sget-object v0, Lcom/tiktok/iap/billing/GPBillVersions$GPBillingVer;->V2_V4:Lcom/tiktok/iap/billing/GPBillVersions$GPBillingVer;

    return-object v0

    :cond_21
    sget-object v0, Lcom/tiktok/iap/billing/GPBillVersions$GPBillingVer;->V5_V8:Lcom/tiktok/iap/billing/GPBillVersions$GPBillingVer;
    :try_end_23
    .catchall {:try_start_0 .. :try_end_23} :catchall_24

    return-object v0

    :catchall_24
    :cond_24
    sget-object v0, Lcom/tiktok/iap/billing/GPBillVersions$GPBillingVer;->NONE:Lcom/tiktok/iap/billing/GPBillVersions$GPBillingVer;

    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/tiktok/iap/billing/GPBillVersions;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/tiktok/iap/billing/GPBillVersions;->sVersion:Ljava/lang/String;

    return-object v0

    :cond_b
    invoke-static {}, Lcom/tiktok/iap/billing/GPBillVersions;->readFromMeta()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tiktok/iap/billing/GPBillVersions;->sVersion:Ljava/lang/String;

    sget-object v0, Lcom/tiktok/iap/billing/GPBillVersions;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lcom/tiktok/iap/billing/GPBillVersions;->sVersion:Ljava/lang/String;

    return-object v0

    :cond_1c
    invoke-static {}, Lcom/tiktok/iap/billing/GPBillVersions;->readFromBuildConfig()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tiktok/iap/billing/GPBillVersions;->sVersion:Ljava/lang/String;

    sget-object v0, Lcom/tiktok/iap/billing/GPBillVersions;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, Lcom/tiktok/iap/billing/GPBillVersions;->sVersion:Ljava/lang/String;

    return-object v0

    :cond_2d
    const-string v0, ""

    return-object v0
.end method

.method private static readFromBuildConfig()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "com.android.billingclient.BuildConfig"

    invoke-static {v1}, Lcom/tiktok/util/TTReflect;->on(Ljava/lang/String;)Lcom/tiktok/util/TTReflect;

    move-result-object v1

    const-string v2, "VERSION_NAME"

    invoke-virtual {v1, v2}, Lcom/tiktok/util/TTReflect;->findField(Ljava/lang/String;)Lcom/tiktok/util/TTReflect;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tiktok/util/TTReflect;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1d

    const/4 v3, 0x2

    if-le v2, v3, :cond_1d

    return-object v1

    :catchall_1d
    :cond_1d
    return-object v0
.end method

.method private static readFromMeta()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/tiktok/TikTokBusinessSdk;->getApplicationContext()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.google.android.play.billingclient.version"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_30

    const/4 v3, 0x2

    if-le v2, v3, :cond_30

    return-object v1

    :catchall_30
    :cond_30
    return-object v0
.end method
