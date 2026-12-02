.class public final Lfv;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BI)V
    .registers 3

    iput-byte p1, p0, Lfv;->a:B

    packed-switch p1, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p2, [Law4;

    iput-object p1, p0, Lfv;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfv;->c:Z

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p2, [Lty5;

    iput-object p1, p0, Lfv;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfv;->c:Z

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x3
        :pswitch_10
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lfv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv;->e:Ljava/lang/Object;

    new-instance p1, Log2;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Log2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfv;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lfv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv;->e:Ljava/lang/Object;

    new-instance p1, Lak3;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lak3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfv;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 6

    iget-byte v0, p0, Lfv;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lfv;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_56

    iget-object v0, p0, Lfv;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v3, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_2e

    :cond_17
    iput p1, p0, Lfv;->b:I

    iget-boolean p1, p0, Lfv;->c:Z

    if-nez p1, :cond_2e

    iget-object p1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    check-cast v2, Lak3;

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lfv;->c:Z

    :cond_2e
    :goto_2e
    return-void

    :pswitch_2f
    iget-object v0, p0, Lfv;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3e

    goto :goto_55

    :cond_3e
    iput p1, p0, Lfv;->b:I

    iget-boolean p1, p0, Lfv;->c:Z

    if-nez p1, :cond_55

    iget-object p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    check-cast v2, Log2;

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lfv;->c:Z

    :cond_55
    :goto_55
    return-void

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
