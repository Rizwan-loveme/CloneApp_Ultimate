.class public final synthetic Lrp3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxp3;


# direct methods
.method public synthetic constructor <init>(Lxp3;B)V
    .registers 3

    iput-byte p2, p0, Lrp3;->a:B

    iput-object p1, p0, Lrp3;->b:Lxp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lrp3;->a:B

    iget-object p0, p0, Lrp3;->b:Lxp3;

    packed-switch v0, :pswitch_data_1c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxp3;->I:Z

    return-void

    :pswitch_b
    iget-boolean v0, p0, Lxp3;->O:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lxp3;->o:Lex2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lex2;->b(Lvz2;)V

    :cond_17
    return-void

    :pswitch_18
    invoke-virtual {p0}, Lxp3;->k()V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_18
        :pswitch_b
    .end packed-switch
.end method
