.class public final synthetic Lyf3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lag3;


# direct methods
.method public synthetic constructor <init>(Lag3;B)V
    .registers 3

    iput-byte p2, p0, Lyf3;->a:B

    iput-object p1, p0, Lyf3;->b:Lag3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lyf3;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lyf3;->b:Lag3;

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, Lag3;->g:Lcg3;

    iget-object p0, p0, Lcg3;->p:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void

    :pswitch_11
    iget-object p0, p0, Lag3;->g:Lcg3;

    iget-object p0, p0, Lcg3;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
