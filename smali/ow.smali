.class public final synthetic Low;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IZB)V
    .registers 5

    iput-byte p4, p0, Low;->a:B

    iput-object p1, p0, Low;->d:Ljava/lang/Object;

    iput p2, p0, Low;->b:I

    iput-boolean p3, p0, Low;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Low;->a:B

    iget-boolean v1, p0, Low;->c:Z

    iget v2, p0, Low;->b:I

    iget-object p0, p0, Low;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2e

    check-cast p0, Lyb1;

    iget-object v0, p0, Lyb1;->w:Lzt0;

    iget-object p0, p0, Lyb1;->a:[Lkx3;

    aget-object p0, p0, v2

    iget-object p0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast p0, Lls;

    iget-byte p0, p0, Lls;->b:B

    invoke-virtual {v0}, Lzt0;->G()Lib;

    move-result-object v3

    new-instance v4, Lxo0;

    invoke-direct {v4, v3, v2, p0, v1}, Lxo0;-><init>(Lib;IIZ)V

    const/16 p0, 0x409

    invoke-virtual {v0, v3, p0, v4}, Lzt0;->H(Lib;ILuq2;)V

    return-void

    :pswitch_28
    check-cast p0, Lqw;

    invoke-virtual {p0, v2, v1}, Lqw;->a(IZ)V

    return-void

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
