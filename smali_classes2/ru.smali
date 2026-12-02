.class public final Lru;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/android/material/bottomappbar/BottomAppBar;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;B)V
    .registers 3

    iput-byte p2, p0, Lru;->a:B

    iput-object p1, p0, Lru;->b:Lcom/google/android/material/bottomappbar/BottomAppBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-byte p1, p0, Lru;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Lru;->b:Lcom/google/android/material/bottomappbar/BottomAppBar;

    packed-switch p1, :pswitch_data_12

    sget p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0:I

    iput-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->T:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_d
    sget p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0:I

    iput-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    iget-byte p0, p0, Lru;->a:B

    packed-switch p0, :pswitch_data_c

    sget p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0:I

    return-void

    :pswitch_8
    sget p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0:I

    return-void

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
