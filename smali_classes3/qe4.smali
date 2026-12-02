.class public final Lqe4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lki2;


# direct methods
.method public synthetic constructor <init>(Lki2;B)V
    .registers 3

    iput-byte p2, p0, Lqe4;->a:B

    iput-object p1, p0, Lqe4;->b:Lki2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lqe4;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lqe4;->b:Lki2;

    packed-switch v0, :pswitch_data_20

    iget-object p0, p0, Lki2;->l:Lcom/pengyou/cloneapp/BaseActivity;

    check-cast p0, Lcom/pengyou/cloneapp/hide/SplashHide;

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->j:Z

    return-void

    :pswitch_f
    iget-object p0, p0, Lki2;->l:Lcom/pengyou/cloneapp/BaseActivity;

    check-cast p0, Lcom/pengyou/cloneapp/hide/SplashHide;

    sget v0, Lcom/pengyou/cloneapp/hide/SplashHide;->o:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lb8;

    iget-object p0, p0, Lb8;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
