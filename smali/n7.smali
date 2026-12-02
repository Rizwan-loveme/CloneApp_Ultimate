.class public final Ln7;
.super Lj7;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .registers 8

    iget-byte p0, p0, Ln7;->a:B

    const/4 v0, 0x2

    const-string v1, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    const-string v2, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_156

    check-cast p2, Ltf2;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p2, Ltf2;->b:Landroid/content/Intent;

    if-eqz p1, :cond_39

    const-string v2, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {p0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v2, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_39

    iget-object p1, p2, Ltf2;->a:Landroid/content/IntentSender;

    iget v2, p2, Ltf2;->d:I

    iget p2, p2, Ltf2;->c:I

    new-instance v4, Ltf2;

    invoke-direct {v4, p1, v3, p2, v2}, Ltf2;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    move-object p2, v4

    :cond_39
    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v0}, Landroidx/fragment/app/o;->D(I)Z

    move-result p1

    if-eqz p1, :cond_55

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "CreateIntent created the following intent: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_55
    return-object p0

    :pswitch_56
    check-cast p2, Ltf2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_68
    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    :pswitch_6e
    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-string p1, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_84
    check-cast p2, Lnj3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p0, v1, :cond_90

    goto :goto_9a

    :cond_90
    const/16 v1, 0x1e

    if-lt p0, v1, :cond_ac

    invoke-static {}, Lm3;->a()I

    move-result p0

    if-lt p0, v0, :cond_ac

    :goto_9a
    new-instance v3, Landroid/content/Intent;

    const-string p0, "android.provider.action.PICK_IMAGES"

    invoke-direct {v3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p2, Lnj3;->a:Lm7;

    invoke-static {p0}, Lgi5;->m(Lm7;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_154

    :cond_ac
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "androidx.activity.result.contract.action.PICK_IMAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x110000

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    const-string v0, "Required value was null."

    if-eqz p0, :cond_ee

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_ea

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p2, Lnj3;->a:Lm7;

    invoke-static {p0}, Lgi5;->m(Lm7;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_154

    :cond_ea
    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_154

    :cond_ee
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v1, Landroid/content/Intent;

    const-string v4, "com.google.android.gms.provider.action.PICK_IMAGES"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_12c

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_128

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p2, Lnj3;->a:Lm7;

    invoke-static {p0}, Lgi5;->m(Lm7;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_154

    :cond_128
    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_154

    :cond_12c
    new-instance v3, Landroid/content/Intent;

    const-string p0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p2, Lnj3;->a:Lm7;

    invoke-static {p0}, Lgi5;->m(Lm7;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_154

    const-string p0, "*/*"

    invoke-virtual {v3, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "image/*"

    const-string p1, "video/*"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_154
    :goto_154
    return-object v3

    nop

    :pswitch_data_156
    .packed-switch 0x0
        :pswitch_84
        :pswitch_6e
        :pswitch_68
        :pswitch_56
    .end packed-switch
.end method

.method public b(Landroid/content/Context;Ljava/lang/Object;)Li7;
    .registers 7

    iget-byte v0, p0, Ln7;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_54

    invoke-super {p0, p1, p2}, Lj7;->b(Landroid/content/Context;Ljava/lang/Object;)Li7;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p2

    if-nez p0, :cond_1b

    new-instance v1, Li7;

    sget-object p0, Lu71;->a:Lu71;

    invoke-direct {v1, p0}, Li7;-><init>(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_1b
    array-length p0, p2

    const/4 v0, 0x0

    move v2, v0

    :goto_1e
    if-ge v2, p0, :cond_2b

    aget-object v3, p2, v2

    invoke-static {p1, v3}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_4c

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_2b
    array-length p0, p2

    invoke-static {p0}, Lbx2;->y(I)I

    move-result p0

    const/16 p1, 0x10

    if-ge p0, p1, :cond_35

    move p0, p1

    :cond_35
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length p0, p2

    :goto_3b
    if-ge v0, p0, :cond_47

    aget-object v1, p2, v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_47
    new-instance v1, Li7;

    invoke-direct {v1, p1}, Li7;-><init>(Ljava/lang/Object;)V

    :cond_4c
    :goto_4c
    return-object v1

    :pswitch_4d
    check-cast p2, Lnj3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_b
    .end packed-switch
.end method

.method public final c(Landroid/content/Intent;I)Ljava/lang/Object;
    .registers 7

    iget-byte p0, p0, Ln7;->a:B

    const/4 v0, -0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_e0

    new-instance p0, Lg7;

    invoke-direct {p0, p1, p2}, Lg7;-><init>(Landroid/content/Intent;I)V

    return-object p0

    :pswitch_d
    new-instance p0, Lg7;

    invoke-direct {p0, p1, p2}, Lg7;-><init>(Landroid/content/Intent;I)V

    return-object p0

    :pswitch_13
    new-instance p0, Lg7;

    invoke-direct {p0, p1, p2}, Lg7;-><init>(Landroid/content/Intent;I)V

    return-object p0

    :pswitch_19
    if-eq p2, v0, :cond_1d

    goto/16 :goto_8e

    :cond_1d
    if-nez p1, :cond_21

    goto/16 :goto_8e

    :cond_21
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const-string p2, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_8e

    if-nez p0, :cond_32

    goto :goto_8e

    :cond_32
    new-instance p2, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    move v2, v1

    :goto_3a
    if-ge v2, v0, :cond_4d

    aget v3, p1, v2

    if-nez v3, :cond_42

    const/4 v3, 0x1

    goto :goto_43

    :cond_42
    move v3, v1

    :goto_43
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_4d
    invoke-static {p0}, Lkj;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p2, v2}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_89

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_89

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    new-instance v2, Lch3;

    invoke-direct {v2, p0, p2}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_89
    invoke-static {v1}, Lbx2;->M(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    goto :goto_90

    :cond_8e
    :goto_8e
    sget-object p0, Lu71;->a:Lu71;

    :goto_90
    return-object p0

    :pswitch_91
    const/4 p0, 0x0

    if-ne p2, v0, :cond_95

    goto :goto_96

    :cond_95
    move-object p1, p0

    :goto_96
    if-eqz p1, :cond_df

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_df

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_ac

    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ac
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    if-nez p1, :cond_bb

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_bb

    sget-object p0, Lt71;->a:Lt71;

    goto :goto_d9

    :cond_bb
    if-eqz p1, :cond_d3

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    :goto_c1
    if-ge v1, p2, :cond_d3

    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_d0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d0
    add-int/lit8 v1, v1, 0x1

    goto :goto_c1

    :cond_d3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    :goto_d9
    invoke-static {p0}, Lbg0;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    :cond_df
    return-object p0

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_91
        :pswitch_19
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
