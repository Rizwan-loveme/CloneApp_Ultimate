.class public final synthetic Lbl4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llx0;


# direct methods
.method public synthetic constructor <init>(Llx0;B)V
    .registers 3

    iput-byte p2, p0, Lbl4;->a:B

    iput-object p1, p0, Lbl4;->b:Llx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lbl4;->a:B

    iget-object p0, p0, Lbl4;->b:Llx0;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0}, Llx0;->b()V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Llx0;->a()V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
