.class public final Lun4;
.super Ljava/lang/Object;

# interfaces
.implements Lqn4;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .registers 3

    iput-byte p2, p0, Lun4;->a:B

    iput-object p1, p0, Lun4;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/b;)V
    .registers 3

    iget-byte v0, p0, Lun4;->a:B

    iget-object p0, p0, Lun4;->b:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_18

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget p1, p1, Lcom/google/android/material/tabs/b;->c:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    return-void

    :pswitch_10
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    iget p1, p1, Lcom/google/android/material/tabs/b;->c:I

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
