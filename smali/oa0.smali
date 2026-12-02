.class public final synthetic Loa0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lla0;


# direct methods
.method public synthetic constructor <init>(Lla0;B)V
    .registers 3

    iput-byte p2, p0, Loa0;->a:B

    iput-object p1, p0, Loa0;->b:Lla0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Loa0;->a:B

    iget-object p0, p0, Loa0;->b:Lla0;

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0}, Lla0;->j()V

    return-void

    :pswitch_b
    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lla0;->j()V

    :cond_10
    return-void

    :pswitch_11
    invoke-virtual {p0}, Lla0;->j()V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
