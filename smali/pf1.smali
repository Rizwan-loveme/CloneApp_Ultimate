.class public final Lpf1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Log2;


# direct methods
.method public synthetic constructor <init>(Log2;B)V
    .registers 3

    iput-byte p2, p0, Lpf1;->a:B

    iput-object p1, p0, Lpf1;->b:Log2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lpf1;->a:B

    const/16 v1, 0x8

    iget-object p0, p0, Lpf1;->b:Log2;

    packed-switch v0, :pswitch_data_3c

    iget-object p0, p0, Log2;->b:Ljava/lang/Object;

    check-cast p0, Lsf1;

    iget-object p0, p0, Lsf1;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_13
    iget-object p0, p0, Log2;->b:Ljava/lang/Object;

    check-cast p0, Lsf1;

    iget-object v0, p0, Lsf1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lsf1;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lsf1;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3a

    :cond_2b
    iget-object v0, p0, Lsf1;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lsf1;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lsf1;->i:Lyd;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    :goto_3a
    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
