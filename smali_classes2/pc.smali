.class public final Lpc;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;


# instance fields
.field public final synthetic a:Lpx2;


# direct methods
.method public constructor <init>(Lpx2;)V
    .registers 2

    iput-object p1, p0, Lpc;->a:Lpx2;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iget-object p0, p0, Lpc;->a:Lpx2;

    iget-object p0, p0, Lpx2;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object p0, p0, Lcom/google/android/material/checkbox/MaterialCheckBox;->o:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_b

    invoke-static {p1, p0}, Li31;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_b
    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object p0, p0, Lpc;->a:Lpx2;

    iget-object p0, p0, Lpx2;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v0, p0, Lcom/google/android/material/checkbox/MaterialCheckBox;->o:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/google/android/material/checkbox/MaterialCheckBox;->s:[I

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-static {p1, p0}, Li31;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_15
    return-void
.end method
