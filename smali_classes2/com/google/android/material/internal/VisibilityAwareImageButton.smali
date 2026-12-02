.class public Lcom/google/android/material/internal/VisibilityAwareImageButton;
.super Landroid/widget/ImageButton;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field public a:I


# virtual methods
.method public final getUserSetVisibility()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/internal/VisibilityAwareImageButton;->a:I

    return p0
.end method

.method public setVisibility(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iput p1, p0, Lcom/google/android/material/internal/VisibilityAwareImageButton;->a:I

    return-void
.end method
