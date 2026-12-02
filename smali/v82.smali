.class public final Lv82;
.super Lmt;


# direct methods
.method public static l(Landroid/app/Application;Landroid/content/pm/ShortcutInfo;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo;
    .registers 10

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_a4

    :cond_9
    const-string v2, "_chaos_|_pkg_"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_a4

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object p2

    const-string v2, "@"

    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lvv3;

    invoke-direct {v2, p1}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string v3, "mIcon"

    invoke-virtual {v2, v3}, Lvv3;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Icon;

    const-string v3, "_chaos_|_uri_"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_44

    invoke-static {v3, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    goto :goto_45

    :cond_44
    move-object v3, v1

    :goto_45
    const-string v4, "_chaos_|activity"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/ComponentName;

    const-string v6, "_chaos_|categories"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-direct {v6, p0, p2}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v2, :cond_5d

    invoke-virtual {v6, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_5d
    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_6a

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_6a
    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_77

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_77
    if-eqz v4, :cond_7c

    invoke-virtual {v6, v4}, Landroid/content/pm/ShortcutInfo$Builder;->setActivity(Landroid/content/ComponentName;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_7c
    if-eqz v3, :cond_81

    invoke-virtual {v6, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_81
    if-nez v0, :cond_84

    goto :goto_9a

    :cond_84
    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    array-length p1, p0

    :goto_90
    if-ge v5, p1, :cond_9a

    aget-object p2, p0, v5

    invoke-virtual {v1, p2}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_90

    :cond_9a
    :goto_9a
    if-eqz v1, :cond_9f

    invoke-virtual {v6, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setCategories(Ljava/util/Set;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_9f
    invoke-virtual {v6}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object p0

    return-object p0

    :cond_a4
    :goto_a4
    return-object v1
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "shortcut"

    return-object p0
.end method

.method public final j()V
    .registers 9

    new-instance v0, Lm12;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lbx2;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v1, "getManifestShortcuts"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lbx2;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v1, "getDynamicShortcuts"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v3, "setDynamicShortcuts"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v3, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v4, "addDynamicShortcuts"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-direct {v0, v4, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v4, "createShortcutResultIntent"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v5, "disableShortcuts"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    invoke-direct {v0, v4, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v5, "enableShortcuts"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v5, 0x11

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6}, Ld42;-><init>(BI)V

    const-string v7, "getRemainingCallCount"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v5, v6}, Ld42;-><init>(BI)V

    const-string v7, "getRateLimitResetTime"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v5, v6}, Ld42;-><init>(BI)V

    const-string v7, "getIconMaxDimensions"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v5, v6}, Ld42;-><init>(BI)V

    const-string v7, "getMaxShortcutCountPerActivity"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    invoke-direct {v0, v4, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v7, "reportShortcutUsed"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    invoke-direct {v0, v4, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v7, "onApplicationActive"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    invoke-direct {v0, v4, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v7, "pushDynamicShortcut"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    invoke-direct {v0, v4, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v7, "removeAllDynamicShortcuts"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    invoke-direct {v0, v4, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v7, "removeDynamicShortcuts"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    invoke-direct {v0, v4, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v4, "removeLongLivedShortcuts"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    invoke-direct {v0, v1, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v4, "isRequestPinItemSupported"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu82;

    invoke-direct {v0, v1, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v1, "requestPinShortcut"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly02;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v6}, Ly02;-><init>(BI)V

    const-string v1, "getPinnedShortcuts"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    invoke-direct {v0, v3, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v1, "updateShortcuts"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lm12;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lbx2;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v1, "getShortcuts"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v5, v6}, Ld42;-><init>(BI)V

    const-string v1, "hasShareTargets"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_125

    new-instance v0, Lm12;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lbx2;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lm12;-><init>(Ljava/lang/Object;B)V

    goto :goto_133

    :cond_125
    new-instance v0, Lyq;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lbx2;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    :goto_133
    const-string v1, "getShareTargets"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
