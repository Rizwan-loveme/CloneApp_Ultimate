.class public final Lcom/google/android/material/tabs/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;

.field public c:I

.field public d:Landroid/view/View;

.field public e:Lcom/google/android/material/tabs/TabLayout;

.field public f:Lcom/google/android/material/tabs/TabLayout$TabView;


# virtual methods
.method public final a(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/tabs/b;->e:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/tabs/b;->b:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/google/android/material/tabs/b;->f:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1f
    iput-object p1, p0, Lcom/google/android/material/tabs/b;->a:Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/google/android/material/tabs/b;->f:Lcom/google/android/material/tabs/TabLayout$TabView;

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$TabView;->d()V

    :cond_28
    return-void

    :cond_29
    const-string p0, "Tab not attached to a TabLayout"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method
