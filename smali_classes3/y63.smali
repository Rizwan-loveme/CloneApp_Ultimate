.class public final synthetic Ly63;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/py/game/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/py/game/b;IB)V
    .registers 4

    iput-byte p3, p0, Ly63;->a:B

    iput-object p1, p0, Ly63;->b:Lcom/py/game/b;

    iput p2, p0, Ly63;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Ly63;->a:B

    iget v1, p0, Ly63;->c:I

    iget-object p0, p0, Ly63;->b:Lcom/py/game/b;

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
