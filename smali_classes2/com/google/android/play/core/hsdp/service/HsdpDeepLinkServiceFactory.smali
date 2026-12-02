.class public final Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final HPOA_SERVICE_CLASS_NAME:Ljava/lang/String; = "com.google.android.finsky.inlinedetails.hpoa.service.HpoaService"

.field private static final HPOA_SERVICE_CLASS_NAME_FOR_TESTING:Ljava/lang/String; = "com.google.android.play.core.hsdp.testapp.FakeHpoaService"

.field private static final HSDP_SERVICE_CLASS_NAME:Ljava/lang/String; = "com.google.android.finsky.inlinedetails.hsdp.service.HsdpService"


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Landroid/app/Activity;)Lzx1;
    .registers 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/app/Activity;Z)Lzx1;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/app/Activity;Z)Lzx1;
    .registers 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/app/Activity;ZZ)Lzx1;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/app/Activity;ZZ)Lzx1;
    .registers 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->createInternal(Landroid/content/Context;ZZ)Lzx1;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/content/Context;)Lzx1;
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->createInternal(Landroid/content/Context;ZZ)Lzx1;

    move-result-object p0

    return-object p0
.end method

.method private static createHpoaServiceIntent(Landroid/content/Context;Z)Landroid/content/Intent;
    .registers 3

    if-eqz p1, :cond_12

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.play.core.hsdp.testapp.FakeHpoaService"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p1, "com.android.vending"

    const-string v0, "com.google.android.finsky.inlinedetails.hpoa.service.HpoaService"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static createHsdpServiceIntent()Landroid/content/Intent;
    .registers 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.vending"

    const-string v2, "com.google.android.finsky.inlinedetails.hsdp.service.HsdpService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method private static createInternal(Landroid/content/Context;ZZ)Lzx1;
    .registers 14

    const/4 v0, 0x0

    if-nez p2, :cond_e

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_8

    goto :goto_e

    :cond_8
    const-string p0, "Context must be an Activity when using activity-based HSDP."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :cond_e
    :goto_e
    if-eqz p1, :cond_1b

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p0, "Context must be an Activity when enabling loading panel."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    :goto_1b
    invoke-static {}, Landroid/app/ActivityManager;->isRunningInTestHarness()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-lt v0, v2, :cond_31

    invoke-static {}, Ln31;->n()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_2f
    move v8, v1

    goto :goto_32

    :cond_31
    move v8, v3

    :goto_32
    new-instance v4, Lp16;

    new-instance v0, Lbu;

    invoke-direct {v0, p0, v8}, Lbu;-><init>(Ljava/lang/Object;Z)V

    invoke-static {v0}, Lbx2;->Y(Lkw7;)Lkw7;

    move-result-object v6

    new-instance v0, Lp03;

    invoke-direct {v0, p0, v1}, Lp03;-><init>(Landroid/content/Context;B)V

    invoke-static {v0}, Lbx2;->Y(Lkw7;)Lkw7;

    move-result-object v7

    move-object v5, p0

    move v10, p1

    move v9, p2

    invoke-direct/range {v4 .. v10}, Lp16;-><init>(Landroid/content/Context;Lkw7;Lkw7;ZZZ)V

    return-object v4
.end method

.method public static synthetic lambda$createInternal$0(Landroid/content/Context;Z)Ljc7;
    .registers 3

    invoke-static {p0, p1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->createHpoaServiceIntent(Landroid/content/Context;Z)Landroid/content/Intent;

    move-result-object p1

    check-cast p0, Landroid/app/Activity;

    new-instance v0, Lx99;

    invoke-direct {v0, p0, p1}, Lx99;-><init>(Landroid/app/Activity;Landroid/content/Intent;)V

    return-object v0
.end method

.method public static synthetic lambda$createInternal$1(Landroid/content/Context;)Lxc9;
    .registers 2

    invoke-static {}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->createHsdpServiceIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lne9;->I(Landroid/content/Context;Landroid/content/Intent;)Lxc9;

    move-result-object p0

    return-object p0
.end method
