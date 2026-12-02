.class public final synthetic Ln;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/A;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/A;ILjava/lang/String;B)V
    .registers 5

    iput-byte p4, p0, Ln;->a:B

    iput-object p1, p0, Ln;->b:Lcom/ironsource/A;

    iput p2, p0, Ln;->c:I

    iput-object p3, p0, Ln;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Ln;->a:B

    iget-object v1, p0, Ln;->d:Ljava/lang/String;

    iget v2, p0, Ln;->c:I

    iget-object p0, p0, Ln;->b:Lcom/ironsource/A;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, v2, v1}, Lcom/ironsource/A;->j(Lcom/ironsource/A;ILjava/lang/String;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/ironsource/A;->i(Lcom/ironsource/A;ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
