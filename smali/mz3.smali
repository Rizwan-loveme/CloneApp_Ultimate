.class public final Lmz3;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Landroid/content/Intent;

.field public final e:Landroid/content/pm/ResolveInfo;


# direct methods
.method public constructor <init>(Lcom/bly/chaos/plugin/stub/ResolverActivity;Landroid/content/pm/ResolveInfo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/Intent;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmz3;->e:Landroid/content/pm/ResolveInfo;

    iput-object p3, p0, Lmz3;->c:Ljava/lang/CharSequence;

    iput-object p4, p0, Lmz3;->b:Ljava/lang/CharSequence;

    iput-object p5, p0, Lmz3;->d:Landroid/content/Intent;

    if-eqz p2, :cond_27

    iget-object p3, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p3, :cond_27

    iget p4, p2, Landroid/content/pm/ResolveInfo;->icon:I

    if-eqz p4, :cond_27

    :try_start_15
    iget-object p1, p1, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d:Ljg3;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Ljg3;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, p3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object p1

    iget p2, p2, Landroid/content/pm/ResolveInfo;->icon:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmz3;->a:Landroid/graphics/drawable/Drawable;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_27} :catch_27

    :catch_27
    :cond_27
    return-void
.end method
