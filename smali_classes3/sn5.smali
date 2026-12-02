.class public final synthetic Lsn5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/sdk/controller/v$s;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Lsn5;->a:B

    iput-object p1, p0, Lsn5;->b:Lcom/ironsource/sdk/controller/v$s;

    iput-object p2, p0, Lsn5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lsn5;->a:B

    iget-object v1, p0, Lsn5;->c:Ljava/lang/String;

    iget-object p0, p0, Lsn5;->b:Lcom/ironsource/sdk/controller/v$s;

    packed-switch v0, :pswitch_data_32

    invoke-static {p0, v1}, Lcom/ironsource/sdk/controller/v$s;->j(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/ironsource/sdk/controller/v$s;->k(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_11
    invoke-static {p0, v1}, Lcom/ironsource/sdk/controller/v$s;->b(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_15
    invoke-static {p0, v1}, Lcom/ironsource/sdk/controller/v$s;->d(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_19
    invoke-static {p0, v1}, Lcom/ironsource/sdk/controller/v$s;->g(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_1d
    invoke-static {p0, v1}, Lcom/ironsource/sdk/controller/v$s;->h(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_21
    invoke-static {p0, v1}, Lcom/ironsource/sdk/controller/v$s;->f(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_25
    invoke-static {p0, v1}, Lcom/ironsource/sdk/controller/v$s;->i(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_29
    invoke-static {p0, v1}, Lcom/ironsource/sdk/controller/v$s;->e(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_2d
    invoke-static {p0, v1}, Lcom/ironsource/sdk/controller/v$s;->a(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_29
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_19
        :pswitch_15
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
