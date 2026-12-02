.class public final synthetic Ldx1;
.super Ljava/lang/Object;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .registers 4

    iput-byte p1, p0, Ldx1;->a:B

    iput-wide p2, p0, Ldx1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ldx1;->a:B

    iget-wide v1, p0, Ldx1;->b:J

    packed-switch v0, :pswitch_data_1c

    check-cast p1, Lcom/ironsource/u6;

    invoke-static {v1, v2, p1}, Lcom/ironsource/u6;->b(JLcom/ironsource/u6;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lh63;

    sget-object p0, Lex1;->b:Lym3;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lh63;->c(Lym3;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
