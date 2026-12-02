.class public final synthetic Lsf7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltf7;


# direct methods
.method public synthetic constructor <init>(Ltf7;B)V
    .registers 3

    iput-byte p2, p0, Lsf7;->a:B

    iput-object p1, p0, Lsf7;->b:Ltf7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-byte v0, p0, Lsf7;->a:B

    iget-object p0, p0, Lsf7;->b:Ltf7;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0}, Lrf7;->a()V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Lrf7;->a()V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
