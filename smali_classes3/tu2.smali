.class public final Ltu2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;B)V
    .registers 3

    iput-byte p2, p0, Ltu2;->a:B

    iput-object p1, p0, Ltu2;->b:Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    iget-byte p1, p0, Ltu2;->a:B

    iget-object p0, p0, Ltu2;->b:Lcom/pengyou/cloneapp/MainActivity;

    packed-switch p1, :pswitch_data_1a

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->a0:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lt6;

    iget-object p0, p0, Lt6;->b:Leightbitlab/com/blurview/BlurView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
