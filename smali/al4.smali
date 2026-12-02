.class public final synthetic Lal4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldl4;


# direct methods
.method public synthetic constructor <init>(Ldl4;B)V
    .registers 3

    iput-byte p2, p0, Lal4;->a:B

    iput-object p1, p0, Lal4;->b:Ldl4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lal4;->a:B

    iget-object p0, p0, Lal4;->b:Ldl4;

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Ldl4;->r:Lfl4;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lfl4;->d()V

    :cond_e
    iget-object v0, p0, Ldl4;->q:Llx0;

    if-nez v0, :cond_2a

    iget-object p0, p0, Ldl4;->p:Lq50;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq50;->d:Z

    iget-object v1, p0, Lq50;->b:Lt50;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lt50;->b:Ls50;

    invoke-virtual {v1, v0}, Lu2;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    iput-object v0, p0, Lq50;->a:Ljava/lang/Object;

    iput-object v0, p0, Lq50;->b:Lt50;

    iput-object v0, p0, Lq50;->c:Llz3;

    :cond_2a
    return-void

    :pswitch_2b
    invoke-virtual {p0}, Llx0;->b()V

    return-void

    :pswitch_2f
    invoke-virtual {p0}, Ldl4;->a()V

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2b
    .end packed-switch
.end method
