.class public final synthetic Luh2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/Ja;

.field public final synthetic c:Lcom/ironsource/S2;

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Ljava/lang/Long;B)V
    .registers 5

    iput-byte p4, p0, Luh2;->a:B

    iput-object p1, p0, Luh2;->b:Lcom/ironsource/Ja;

    iput-object p2, p0, Luh2;->c:Lcom/ironsource/S2;

    iput-object p3, p0, Luh2;->d:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Luh2;->a:B

    iget-object v1, p0, Luh2;->d:Ljava/lang/Long;

    iget-object v2, p0, Luh2;->c:Lcom/ironsource/S2;

    iget-object p0, p0, Luh2;->b:Lcom/ironsource/Ja;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, v2, v1}, Lcom/ironsource/Ja$d;->b(Lcom/ironsource/Ja;Lcom/ironsource/S2;Ljava/lang/Long;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/ironsource/Ja;->b(Lcom/ironsource/Ja;Lcom/ironsource/S2;Ljava/lang/Long;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
