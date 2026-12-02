.class public final synthetic Lbe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lee;


# direct methods
.method public synthetic constructor <init>(Lee;B)V
    .registers 3

    iput-byte p2, p0, Lbe;->a:B

    iput-object p1, p0, Lbe;->b:Lee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lbe;->a:B

    iget-object p0, p0, Lbe;->b:Lee;

    packed-switch v0, :pswitch_data_20

    invoke-virtual {p0}, Lee;->d()V

    invoke-virtual {p0}, Lee;->f()V

    return-void

    :pswitch_e
    invoke-virtual {p0}, Lee;->c()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, Lee;->d:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Lee;->f()V

    :cond_1b
    invoke-virtual {p0}, Lee;->d()V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
