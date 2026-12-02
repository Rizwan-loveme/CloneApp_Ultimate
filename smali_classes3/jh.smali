.class public final Ljh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/AppLockActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/AppLockActivity;B)V
    .registers 3

    iput-byte p2, p0, Ljh;->a:B

    iput-object p1, p0, Ljh;->b:Lcom/pengyou/cloneapp/AppLockActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Ljh;->a:B

    const/high16 v1, 0x14000000

    const-class v2, Lcom/pengyou/cloneapp/widget/TipFoundCloneAppActivity;

    iget-object p0, p0, Ljh;->b:Lcom/pengyou/cloneapp/AppLockActivity;

    packed-switch v0, :pswitch_data_24

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->x(Landroid/content/Intent;)V

    return-void

    :pswitch_17
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->x(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
