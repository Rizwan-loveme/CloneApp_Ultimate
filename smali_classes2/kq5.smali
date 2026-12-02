.class public final synthetic Lkq5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luo6;


# direct methods
.method public synthetic constructor <init>(Luo6;B)V
    .registers 3

    iput-byte p2, p0, Lkq5;->a:B

    iput-object p1, p0, Lkq5;->b:Luo6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lkq5;->a:B

    iget-object p0, p0, Lkq5;->b:Luo6;

    packed-switch v0, :pswitch_data_18

    new-instance v0, Lf19;

    iget-object p0, p0, Luo6;->d:Lp99;

    invoke-direct {v0, p0}, Lf19;-><init>(Lp99;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lf19;

    iget-object p0, p0, Luo6;->c:Lx29;

    invoke-direct {v0, p0}, Lf19;-><init>(Lx29;)V

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
