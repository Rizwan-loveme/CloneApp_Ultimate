.class public final Lbx4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ltl2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/util/Iterator;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llg1;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lbx4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx4;->c:Ljava/lang/Object;

    iget-object p1, p1, Llg1;->b:Ljava/lang/Object;

    check-cast p1, Ll74;

    invoke-interface {p1}, Ll74;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lbx4;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lp1;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lbx4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbx4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lbx4;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-byte v0, p0, Lbx4;->a:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lbx4;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lbx4;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lbx4;->a:B

    iget-object v1, p0, Lbx4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_60

    iget-object v0, p0, Lbx4;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    instance-of v3, v2, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v3, :cond_1a

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1b

    :cond_1a
    move-object v2, v4

    :goto_1b
    if-eqz v2, :cond_23

    new-instance v4, Lp1;

    const/4 v3, 0x7

    invoke-direct {v4, v2, v3}, Lp1;-><init>(Ljava/lang/Object;B)V

    :cond_23
    if-eqz v4, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, p0, Lbx4;->b:Ljava/util/Iterator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, Lbx4;->b:Ljava/util/Iterator;

    goto :goto_4d

    :cond_33
    :goto_33
    iget-object v2, p0, Lbx4;->b:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-static {v1}, Lbg0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    iput-object v2, p0, Lbx4;->b:Ljava/util/Iterator;

    invoke-static {v1}, Lhg0;->f0(Ljava/util/ArrayList;)V

    goto :goto_33

    :cond_4d
    :goto_4d
    return-object v0

    :pswitch_4e
    check-cast v1, Llg1;

    iget-object v0, v1, Llg1;->c:Ljava/lang/Object;

    check-cast v0, Lvo1;

    iget-object p0, p0, Lbx4;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_4e
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    iget-byte p0, p0, Lbx4;->a:B

    packed-switch p0, :pswitch_data_16

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
