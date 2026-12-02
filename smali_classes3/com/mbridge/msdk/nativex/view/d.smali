.class public final synthetic Lcom/mbridge/msdk/nativex/view/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/mbridge/msdk/nativex/view/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/nativex/view/b$a;B)V
    .registers 3

    iput-byte p2, p0, Lcom/mbridge/msdk/nativex/view/d;->a:B

    iput-object p1, p0, Lcom/mbridge/msdk/nativex/view/d;->b:Lcom/mbridge/msdk/nativex/view/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lcom/mbridge/msdk/nativex/view/d;->a:B

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/d;->b:Lcom/mbridge/msdk/nativex/view/b$a;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0}, Lcom/mbridge/msdk/nativex/view/b$a;->b(Lcom/mbridge/msdk/nativex/view/b$a;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/mbridge/msdk/nativex/view/b$a;->d(Lcom/mbridge/msdk/nativex/view/b$a;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/mbridge/msdk/nativex/view/b$a;->a(Lcom/mbridge/msdk/nativex/view/b$a;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/mbridge/msdk/nativex/view/b$a;->f(Lcom/mbridge/msdk/nativex/view/b$a;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
