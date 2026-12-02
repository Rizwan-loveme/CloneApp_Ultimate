.class public final synthetic Lvz5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx06;


# direct methods
.method public synthetic constructor <init>(Lx06;B)V
    .registers 3

    iput-byte p2, p0, Lvz5;->a:B

    iput-object p1, p0, Lvz5;->b:Lx06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lvz5;->a:B

    iget-object p0, p0, Lvz5;->b:Lx06;

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lx06;->f:Lp16;

    invoke-virtual {p0}, Lp16;->c()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lx06;->f:Lp16;

    invoke-virtual {p0}, Lp16;->c()V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
