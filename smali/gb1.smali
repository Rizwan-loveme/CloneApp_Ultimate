.class public final synthetic Lgb1;
.super Ljava/lang/Object;

# interfaces
.implements Luq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxj3;


# direct methods
.method public synthetic constructor <init>(Lxj3;B)V
    .registers 3

    iput-byte p2, p0, Lgb1;->a:B

    iput-object p1, p0, Lgb1;->b:Lxj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lgb1;->a:B

    iget-object p0, p0, Lgb1;->b:Lxj3;

    check-cast p1, Lkk3;

    packed-switch v0, :pswitch_data_54

    iget-object p0, p0, Lxj3;->i:Lmw4;

    iget-object p0, p0, Lmw4;->e:Ljava/lang/Object;

    check-cast p0, Lpw4;

    invoke-interface {p1, p0}, Lkk3;->w(Lpw4;)V

    return-void

    :pswitch_13
    iget-object p0, p0, Lxj3;->f:Lbb1;

    invoke-interface {p1, p0}, Lkk3;->y(Lbb1;)V

    return-void

    :pswitch_19
    iget-object p0, p0, Lxj3;->f:Lbb1;

    invoke-interface {p1, p0}, Lkk3;->i(Lbb1;)V

    return-void

    :pswitch_1f
    iget-object p0, p0, Lxj3;->o:Lzj3;

    invoke-interface {p1, p0}, Lkk3;->z(Lzj3;)V

    return-void

    :pswitch_25
    invoke-virtual {p0}, Lxj3;->m()Z

    move-result p0

    invoke-interface {p1, p0}, Lkk3;->B(Z)V

    return-void

    :pswitch_2d
    iget p0, p0, Lxj3;->n:I

    invoke-interface {p1, p0}, Lkk3;->b(I)V

    return-void

    :pswitch_33
    iget-boolean v0, p0, Lxj3;->l:Z

    iget p0, p0, Lxj3;->m:I

    invoke-interface {p1, p0, v0}, Lkk3;->r(IZ)V

    return-void

    :pswitch_3b
    iget p0, p0, Lxj3;->e:I

    invoke-interface {p1, p0}, Lkk3;->e(I)V

    return-void

    :pswitch_41
    iget-boolean v0, p0, Lxj3;->l:Z

    iget p0, p0, Lxj3;->e:I

    invoke-interface {p1, v0, p0}, Lkk3;->onPlayerStateChanged(ZI)V

    return-void

    :pswitch_49
    iget-boolean v0, p0, Lxj3;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lxj3;->g:Z

    invoke-interface {p1, p0}, Lkk3;->q(Z)V

    return-void

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_49
        :pswitch_41
        :pswitch_3b
        :pswitch_33
        :pswitch_2d
        :pswitch_25
        :pswitch_1f
        :pswitch_19
        :pswitch_13
    .end packed-switch
.end method
