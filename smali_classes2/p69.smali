.class public final Lp69;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lo06;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lo06;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp69;->a:Landroid/app/Application;

    iput-object p2, p0, Lp69;->b:Lo06;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;)Lri4;
    .registers 12

    invoke-virtual {p2}, Lcom/google/android/ump/ConsentRequestParameters;->getConsentDebugSettings()Lcom/google/android/ump/ConsentDebugSettings;

    move-result-object v0

    iget-object v1, p0, Lp69;->a:Landroid/app/Application;

    if-nez v0, :cond_11

    new-instance v0, Lcom/google/android/ump/ConsentDebugSettings$Builder;

    invoke-direct {v0, v1}, Lcom/google/android/ump/ConsentDebugSettings$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->build()Lcom/google/android/ump/ConsentDebugSettings;

    move-result-object v0

    :cond_11
    new-instance v2, Lri4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v3, v2, Lri4;->f:Ljava/lang/Object;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v2, Lri4;->j:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/ump/ConsentRequestParameters;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-nez v4, :cond_2b

    goto :goto_4b

    :cond_2b
    :try_start_2b
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x80

    invoke-virtual {v4, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_3b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2b .. :try_end_3b} :catch_3c

    goto :goto_3d

    :catch_3c
    move-object v4, v5

    :goto_3d
    if-eqz v4, :cond_45

    const-string v3, "com.google.android.gms.ads.APPLICATION_ID"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1be

    :goto_4b
    iput-object v3, v2, Lri4;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/ump/ConsentDebugSettings;->isTestDevice()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-nez v3, :cond_58

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_88

    :cond_58
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/ump/ConsentDebugSettings;->getDebugGeography()I

    move-result v0

    if-eq v0, v7, :cond_7d

    if-eq v0, v4, :cond_77

    if-eq v0, v6, :cond_71

    const/4 v6, 0x4

    if-eq v0, v6, :cond_6b

    goto :goto_82

    :cond_6b
    sget-object v0, Lws6;->c:Lws6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_71
    sget-object v0, Lws6;->b:Lws6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_77
    sget-object v0, Lws6;->d:Lws6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_7d
    sget-object v0, Lws6;->a:Lws6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_82
    sget-object v0, Lws6;->e:Lws6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    :goto_88
    iput-object v0, v2, Lri4;->j:Ljava/lang/Object;

    iget-object p0, p0, Lp69;->b:Lo06;

    invoke-virtual {p0}, Lo06;->a()Ljava/util/HashMap;

    move-result-object p0

    iput-object p0, v2, Lri4;->f:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/ump/ConsentRequestParameters;->isTagForUnderAgeOfConsent()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v2, Lri4;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lri4;->d:Ljava/lang/Object;

    new-instance p0, Lpe6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte v7, p0, Lpe6;->a:B

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lpe6;->c:Ljava/lang/Object;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v3, p0, Lpe6;->b:Ljava/lang/Object;

    iput-byte v4, p0, Lpe6;->a:B

    iput-object p0, v2, Lri4;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    new-instance v3, Lqp6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v3, Lqp6;->d:Ljava/lang/Object;

    iget v6, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v3, Lqp6;->a:Ljava/lang/Object;

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, Lqp6;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, p0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v3, Lqp6;->c:Ljava/lang/Object;

    const/16 p0, 0x1c

    if-ge v0, p0, :cond_fc

    goto/16 :goto_166

    :cond_fc
    if-nez p1, :cond_100

    move-object p1, v5

    goto :goto_104

    :cond_100
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    :goto_104
    if-nez p1, :cond_108

    move-object p1, v5

    goto :goto_10c

    :cond_108
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    :goto_10c
    if-nez p1, :cond_110

    move-object p1, v5

    goto :goto_114

    :cond_110
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    :goto_114
    if-nez p1, :cond_118

    move-object p1, v5

    goto :goto_11c

    :cond_118
    invoke-static {p1}, Lwe5;->l(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object p1

    :goto_11c
    if-nez p1, :cond_11f

    goto :goto_166

    :cond_11f
    invoke-static {p1}, Lwe5;->o(Landroid/view/DisplayCutout;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lwv0;->o(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12f
    :goto_12f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_166

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_12f

    new-instance v6, Lau6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v7, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v6, Lau6;->b:Ljava/lang/Integer;

    iget v7, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v6, Lau6;->c:Ljava/lang/Integer;

    iget v7, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v6, Lau6;->a:Ljava/lang/Integer;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lau6;->d:Ljava/lang/Integer;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12f

    :cond_166
    :goto_166
    iput-object v4, v3, Lqp6;->d:Ljava/lang/Object;

    iput-object v3, v2, Lri4;->g:Ljava/lang/Object;

    :try_start_16a
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_177
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_16a .. :try_end_177} :catch_178

    goto :goto_179

    :catch_178
    move-object p1, v5

    :goto_179
    new-instance v0, Lvq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lvq7;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_196

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_196
    iput-object v5, v0, Lvq7;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1ac

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, p0, :cond_1a3

    invoke-static {p1}, Lwe5;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide p0

    goto :goto_1a6

    :cond_1a3
    iget p0, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long p0, p0

    :goto_1a6
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lvq7;->c:Ljava/lang/Object;

    :cond_1ac
    iput-object v0, v2, Lri4;->h:Ljava/lang/Object;

    new-instance p0, Lte4;

    const/16 p1, 0x1b

    invoke-direct {p0, p1}, Lte4;-><init>(B)V

    iput-object p0, v2, Lri4;->i:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/ump/ConsentRequestParameters;->getConsentSyncId()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lri4;->b:Ljava/lang/Object;

    return-object v2

    :cond_1be
    new-instance p0, Lqw7;

    const-string p1, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    invoke-direct {p0, v6, p1}, Lqw7;-><init>(ILjava/lang/String;)V

    throw p0
.end method
