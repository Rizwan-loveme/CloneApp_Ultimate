.class public final synthetic Lhe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/google/android/material/appbar/AppBarLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhe;->a:Landroid/view/View;

    iput-object p3, p0, Lhe;->b:Lcom/google/android/material/appbar/AppBarLayout;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object p1, p0, Lhe;->a:Landroid/view/View;

    iget-object p0, p0, Lhe;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {p3, p1, p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->y(Landroid/view/KeyEvent;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;)V

    const/4 p0, 0x0

    return p0
.end method
