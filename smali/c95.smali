.class public final Lc95;
.super Lfu3;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lc95;->b:B

    iput-object p1, p0, Lc95;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 2

    iget-byte v0, p0, Lc95;->b:B

    iget-object p0, p0, Lc95;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_18

    check-cast p0, Lqp6;

    invoke-virtual {p0}, Lqp6;->c()V

    return-void

    :pswitch_d
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Z

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Lw44;

    iput-boolean v0, p0, Lw44;->l:Z

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onItemRangeChanged(II)V
    .registers 3

    invoke-virtual {p0}, Lfu3;->onChanged()V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Lfu3;->onChanged()V

    return-void
.end method
