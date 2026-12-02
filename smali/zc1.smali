.class public final Lzc1;
.super Lix4;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lzc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lzc1;->a:B

    iput-object p1, p0, Lzc1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lgx4;)V
    .registers 5

    iget-byte v0, p0, Lzc1;->a:B

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Lzc1;->b:Ljava/lang/Object;

    check-cast v0, Lnx4;

    iget v1, v0, Lnx4;->z:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lnx4;->z:I

    if-nez v1, :cond_17

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnx4;->A:Z

    invoke-virtual {v0}, Lgx4;->n()V

    :cond_17
    invoke-virtual {p1, p0}, Lgx4;->w(Lex4;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lzc1;->b:Ljava/lang/Object;

    check-cast v0, Lgx4;

    invoke-virtual {v0}, Lgx4;->z()V

    invoke-virtual {p1, p0}, Lgx4;->w(Lex4;)V

    return-void

    :pswitch_26
    iget-object v0, p0, Lzc1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v1, Lv95;->a:Lx95;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2}, Lxt1;->s(Landroid/view/View;F)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lgx4;->w(Lex4;)V

    return-void

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1b
    .end packed-switch
.end method

.method public e()V
    .registers 2

    iget-byte v0, p0, Lzc1;->a:B

    packed-switch v0, :pswitch_data_16

    return-void

    :pswitch_6
    iget-object p0, p0, Lzc1;->b:Ljava/lang/Object;

    check-cast p0, Lnx4;

    iget-boolean v0, p0, Lnx4;->A:Z

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lgx4;->G()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnx4;->A:Z

    :cond_14
    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_6
    .end packed-switch
.end method
