.class public final Lnz3;
.super Landroid/widget/BaseAdapter;


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public final b:Landroid/content/Intent;

.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/bly/chaos/plugin/stub/ResolverActivity;


# direct methods
.method public constructor <init>(Lcom/bly/chaos/plugin/stub/ResolverActivity;Lcom/bly/chaos/plugin/stub/ResolverActivity;Landroid/content/Intent;[Landroid/content/Intent;)V
    .registers 15

    iput-object p1, p0, Lnz3;->d:Lcom/bly/chaos/plugin/stub/ResolverActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iput-object v0, p0, Lnz3;->b:Landroid/content/Intent;

    const/4 p3, 0x0

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p3, "layout_inflater"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, Lnz3;->a:Landroid/view/LayoutInflater;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnz3;->c:Ljava/util/ArrayList;

    iget-object p2, p1, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d:Ljg3;

    iget-object p3, p1, Lcom/bly/chaos/plugin/stub/ResolverActivity;->b:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    if-eqz p3, :cond_2b

    const/16 p3, 0x40

    goto :goto_2c

    :cond_2b
    move p3, v1

    :goto_2c
    const/high16 v2, 0x10000

    or-int/2addr p3, v2

    iget-object p2, p2, Ljg3;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {p2, v0, p3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_107

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_107

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/pm/ResolveInfo;

    const/4 v0, 0x1

    move v2, v0

    :goto_45
    if-ge v2, p2, :cond_64

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget v5, p3, Landroid/content/pm/ResolveInfo;->priority:I

    iget v6, v4, Landroid/content/pm/ResolveInfo;->priority:I

    if-ne v5, v6, :cond_59

    iget-boolean v5, p3, Landroid/content/pm/ResolveInfo;->isDefault:Z

    iget-boolean v4, v4, Landroid/content/pm/ResolveInfo;->isDefault:Z

    if-eq v5, v4, :cond_61

    :cond_59
    :goto_59
    if-ge v2, p2, :cond_61

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    goto :goto_59

    :cond_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_64
    if-le p2, v0, :cond_70

    new-instance p3, Landroid/content/pm/ResolveInfo$DisplayNameComparator;

    iget-object v2, p1, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d:Ljg3;

    invoke-direct {p3, v2}, Landroid/content/pm/ResolveInfo$DisplayNameComparator;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-static {v3, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_70
    if-eqz p4, :cond_c2

    move p3, v1

    :goto_73
    array-length v2, p4

    if-ge p3, v2, :cond_c2

    aget-object v9, p4, p3

    if-nez v9, :cond_7b

    goto :goto_bf

    :cond_7b
    iget-object v2, p1, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d:Ljg3;

    invoke-virtual {v9, v2, v1}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object v2

    if-nez v2, :cond_87

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_bf

    :cond_87
    new-instance v6, Landroid/content/pm/ResolveInfo;

    invoke-direct {v6}, Landroid/content/pm/ResolveInfo;-><init>()V

    iput-object v2, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    instance-of v2, v9, Landroid/content/pm/LabeledIntent;

    if-eqz v2, :cond_ad

    move-object v2, v9

    check-cast v2, Landroid/content/pm/LabeledIntent;

    invoke-virtual {v2}, Landroid/content/pm/LabeledIntent;->getSourcePackage()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/pm/LabeledIntent;->getLabelResource()I

    move-result v4

    iput v4, v6, Landroid/content/pm/ResolveInfo;->labelRes:I

    invoke-virtual {v2}, Landroid/content/pm/LabeledIntent;->getNonLocalizedLabel()Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v6, Landroid/content/pm/ResolveInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroid/content/pm/LabeledIntent;->getIconResource()I

    move-result v2

    iput v2, v6, Landroid/content/pm/ResolveInfo;->icon:I

    :cond_ad
    iget-object v2, p0, Lnz3;->c:Ljava/util/ArrayList;

    new-instance v4, Lmz3;

    iget-object v5, p1, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d:Ljg3;

    invoke-virtual {v6, v5}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    const/4 v8, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lmz3;-><init>(Lcom/bly/chaos/plugin/stub/ResolverActivity;Landroid/content/pm/ResolveInfo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/Intent;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_bf
    add-int/lit8 p3, p3, 0x1

    goto :goto_73

    :cond_c2
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/pm/ResolveInfo;

    iget-object p4, p1, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d:Ljg3;

    invoke-virtual {p3, p4}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p4

    move-object v6, p3

    move-object v7, p4

    move p3, v0

    move v4, v1

    :goto_d2
    if-ge p3, p2, :cond_101

    if-nez v7, :cond_da

    iget-object p4, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, p4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    :cond_da
    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/pm/ResolveInfo;

    iget-object v1, p1, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d:Ljg3;

    invoke-virtual {p4, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_ec

    iget-object v1, p4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    :cond_ec
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f4

    move-object v2, p0

    goto :goto_fd

    :cond_f4
    add-int/lit8 v5, p3, -0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lnz3;->b(Ljava/util/List;IILandroid/content/pm/ResolveInfo;Ljava/lang/CharSequence;)V

    move v4, p3

    move-object v6, p4

    move-object v7, v1

    :goto_fd
    add-int/lit8 p3, p3, 0x1

    move-object p0, v2

    goto :goto_d2

    :cond_101
    move-object v2, p0

    add-int/lit8 v5, p2, -0x1

    invoke-virtual/range {v2 .. v7}, Lnz3;->b(Ljava/util/List;IILandroid/content/pm/ResolveInfo;Ljava/lang/CharSequence;)V

    :cond_107
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/content/Intent;
    .registers 4

    iget-object v0, p0, Lnz3;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz3;

    iget-object v0, p1, Lmz3;->d:Landroid/content/Intent;

    if-nez v0, :cond_12

    iget-object v0, p0, Lnz3;->b:Landroid/content/Intent;

    :cond_12
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 v0, 0x3000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p1, Lmz3;->e:Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object p0
.end method

.method public final b(Ljava/util/List;IILandroid/content/pm/ResolveInfo;Ljava/lang/CharSequence;)V
    .registers 15

    sub-int v0, p3, p2

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lnz3;->c:Ljava/util/ArrayList;

    iget-object v4, p0, Lnz3;->d:Lcom/bly/chaos/plugin/stub/ResolverActivity;

    if-ne v0, v1, :cond_18

    new-instance p0, Lmz3;

    move-object p2, p4

    const/4 p4, 0x0

    move-object p3, p5

    const/4 p5, 0x0

    move-object p1, v4

    invoke-direct/range {p0 .. p5}, Lmz3;-><init>(Lcom/bly/chaos/plugin/stub/ResolverActivity;Landroid/content/pm/ResolveInfo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/Intent;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_18
    move-object p0, p4

    move-object v6, p5

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p4, v4, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d:Ljg3;

    invoke-virtual {p0, p4}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_28

    move p4, v1

    goto :goto_29

    :cond_28
    const/4 p4, 0x0

    :goto_29
    if-nez p4, :cond_62

    new-instance p5, Ljava/util/HashSet;

    invoke-direct {p5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p5, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p2, 0x1

    move v0, p0

    :goto_36
    if-gt v0, p3, :cond_3b

    add-int/lit8 v0, v0, 0x1

    goto :goto_36

    :cond_3b
    :goto_3b
    if-le p0, p3, :cond_3f

    move v1, p4

    goto :goto_5e

    :cond_3f
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v4, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d:Ljg3;

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {p5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    goto :goto_5e

    :cond_58
    invoke-virtual {p5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_3b

    :cond_5e
    :goto_5e
    invoke-virtual {p5}, Ljava/util/HashSet;->clear()V

    move p4, v1

    :cond_62
    :goto_62
    if-gt p2, p3, :cond_8a

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Landroid/content/pm/ResolveInfo;

    if-eqz p4, :cond_73

    iget-object p0, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    :goto_71
    move-object v7, p0

    goto :goto_7e

    :cond_73
    iget-object p0, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p5, v4, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d:Ljg3;

    invoke-virtual {p0, p5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_71

    :goto_7e
    new-instance v3, Lmz3;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmz3;-><init>(Lcom/bly/chaos/plugin/stub/ResolverActivity;Landroid/content/pm/ResolveInfo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/Intent;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_62

    :cond_8a
    return-void
.end method

.method public final getCount()I
    .registers 1

    iget-object p0, p0, Lnz3;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .registers 2

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    const/4 v0, 0x0

    if-nez p2, :cond_c

    iget-object p2, p0, Lnz3;->a:Landroid/view/LayoutInflater;

    const v1, 0x7f0d01c8

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_c
    iget-object p3, p0, Lnz3;->c:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz3;

    const p3, 0x7f0a0540

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v1, 0x7f0a0541

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a018a

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p1, Lmz3;->c:Ljava/lang/CharSequence;

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lmz3;->b:Ljava/lang/CharSequence;

    if-eqz p3, :cond_3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_44

    :cond_3f
    const/16 p3, 0x8

    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_44
    iget-object p3, p1, Lmz3;->a:Landroid/graphics/drawable/Drawable;

    if-nez p3, :cond_72

    iget-object p0, p0, Lnz3;->d:Lcom/bly/chaos/plugin/stub/ResolverActivity;

    iget-object p3, p1, Lmz3;->e:Landroid/content/pm/ResolveInfo;

    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    :try_start_4e
    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d:Ljg3;

    iget-object v1, p3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Ljg3;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p3}, Landroid/content/pm/ComponentInfo;->getIconResource()I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_60} :catch_61

    goto :goto_62

    :catch_61
    const/4 p3, 0x0

    :goto_62
    if-nez p3, :cond_70

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f100006

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    move-object p3, p0

    :cond_70
    iput-object p3, p1, Lmz3;->a:Landroid/graphics/drawable/Drawable;

    :cond_72
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method
