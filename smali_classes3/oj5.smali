.class public final synthetic Loj5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Loj5;->a:B

    iput-object p1, p0, Loj5;->b:Ljava/lang/String;

    iput-object p2, p0, Loj5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Loj5;->a:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Loj5;->b:Ljava/lang/String;

    iget-object p0, p0, Loj5;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/component/common/util/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Loj5;->b:Ljava/lang/String;

    iget-object p0, p0, Loj5;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
