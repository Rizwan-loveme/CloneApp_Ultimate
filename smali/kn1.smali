.class public final Lkn1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lmn1;


# direct methods
.method public constructor <init>(Lmn1;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn1;->g:Lmn1;

    iput-object p2, p0, Lkn1;->a:Ljava/lang/Object;

    iput-object p3, p0, Lkn1;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Lkn1;->c:Ljava/lang/Object;

    iput-object p5, p0, Lkn1;->d:Ljava/util/ArrayList;

    iput-object p6, p0, Lkn1;->e:Ljava/lang/Object;

    iput-object p7, p0, Lkn1;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroid/transition/Transition;)V
    .registers 2

    return-void
.end method

.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .registers 2

    invoke-virtual {p1, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    return-void
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .registers 2

    return-void
.end method

.method public final onTransitionResume(Landroid/transition/Transition;)V
    .registers 2

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .registers 5

    const/4 p1, 0x0

    iget-object v0, p0, Lkn1;->g:Lmn1;

    iget-object v1, p0, Lkn1;->a:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget-object v2, p0, Lkn1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, Lmn1;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lkn1;->c:Ljava/lang/Object;

    if-eqz v1, :cond_15

    iget-object v2, p0, Lkn1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, Lmn1;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_15
    iget-object v1, p0, Lkn1;->e:Ljava/lang/Object;

    if-eqz v1, :cond_1e

    iget-object p0, p0, Lkn1;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p0, p1}, Lmn1;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1e
    return-void
.end method
