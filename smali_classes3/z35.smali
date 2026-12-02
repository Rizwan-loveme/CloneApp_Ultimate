.class public final synthetic Lz35;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/mbridge/msdk/config/component/vc/VCCpt;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/component/vc/VCCpt;B)V
    .registers 3

    iput-byte p2, p0, Lz35;->a:B

    iput-object p1, p0, Lz35;->b:Lcom/mbridge/msdk/config/component/vc/VCCpt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lz35;->a:B

    iget-object p0, p0, Lz35;->b:Lcom/mbridge/msdk/config/component/vc/VCCpt;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/vc/VCCpt;->h(Lcom/mbridge/msdk/config/component/vc/VCCpt;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/mbridge/msdk/config/component/vc/VCCpt;->j(Lcom/mbridge/msdk/config/component/vc/VCCpt;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
