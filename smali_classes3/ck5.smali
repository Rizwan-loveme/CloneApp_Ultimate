.class public final synthetic Lck5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/T0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/T0;JB)V
    .registers 5

    iput-byte p4, p0, Lck5;->a:B

    iput-object p1, p0, Lck5;->b:Lcom/ironsource/T0;

    iput-wide p2, p0, Lck5;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lck5;->a:B

    iget-wide v1, p0, Lck5;->c:J

    iget-object p0, p0, Lck5;->b:Lcom/ironsource/T0;

    packed-switch v0, :pswitch_data_1a

    invoke-static {p0, v1, v2}, Lcom/ironsource/d3$a;->e(Lcom/ironsource/T0;J)V

    return-void

    :pswitch_d
    invoke-static {p0, v1, v2}, Lcom/ironsource/d3$a;->f(Lcom/ironsource/T0;J)V

    return-void

    :pswitch_11
    invoke-static {p0, v1, v2}, Lcom/ironsource/d3$a;->j(Lcom/ironsource/T0;J)V

    return-void

    :pswitch_15
    invoke-static {p0, v1, v2}, Lcom/ironsource/d3$a;->g(Lcom/ironsource/T0;J)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_15
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
