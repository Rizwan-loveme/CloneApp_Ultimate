.class public final synthetic Lem5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/pb;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/pb;ZB)V
    .registers 4

    iput-byte p3, p0, Lem5;->a:B

    iput-object p1, p0, Lem5;->b:Lcom/ironsource/pb;

    iput-boolean p2, p0, Lem5;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lem5;->a:B

    iget-boolean v1, p0, Lem5;->c:Z

    iget-object p0, p0, Lem5;->b:Lcom/ironsource/pb;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0, v1}, Lcom/ironsource/pb;->d(Lcom/ironsource/pb;Z)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/ironsource/pb;->g(Lcom/ironsource/pb;Z)V

    return-void

    :pswitch_11
    invoke-static {p0, v1}, Lcom/ironsource/pb;->e(Lcom/ironsource/pb;Z)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
