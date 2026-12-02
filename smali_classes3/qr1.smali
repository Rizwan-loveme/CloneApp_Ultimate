.class public final synthetic Lqr1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/ironsource/ze;

.field public final synthetic d:Lcom/ironsource/xe;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;B)V
    .registers 5

    iput-byte p4, p0, Lqr1;->a:B

    iput-object p1, p0, Lqr1;->b:Landroid/content/Context;

    iput-object p2, p0, Lqr1;->c:Lcom/ironsource/ze;

    iput-object p3, p0, Lqr1;->d:Lcom/ironsource/xe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lqr1;->a:B

    iget-object v1, p0, Lqr1;->d:Lcom/ironsource/xe;

    iget-object v2, p0, Lqr1;->c:Lcom/ironsource/ze;

    iget-object p0, p0, Lqr1;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, v2, v1}, Lcom/ironsource/Ge;->e(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/ironsource/Ge;->j(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
