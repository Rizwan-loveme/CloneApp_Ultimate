.class public final synthetic Lkx1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/hide/HideGuideActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/hide/HideGuideActivity;B)V
    .registers 3

    iput-byte p2, p0, Lkx1;->a:B

    iput-object p1, p0, Lkx1;->b:Lcom/pengyou/cloneapp/hide/HideGuideActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    iget-byte p1, p0, Lkx1;->a:B

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object p0, p0, Lkx1;->b:Lcom/pengyou/cloneapp/hide/HideGuideActivity;

    packed-switch p1, :pswitch_data_50

    sget p1, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->j:I

    iget p1, p0, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->i:I

    sput p1, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->j:I

    iget-object v4, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v4, Lk6;

    iget-object v4, v4, Lk6;->b:Landroid/widget/ImageView;

    const v5, 0x7f0801f5

    if-eq p1, v3, :cond_2e

    if-eq p1, v2, :cond_2b

    if-eq p1, v1, :cond_27

    if-eq p1, v0, :cond_23

    goto :goto_2e

    :cond_23
    const v5, 0x7f0801f8

    goto :goto_2e

    :cond_27
    const v5, 0x7f0801f7

    goto :goto_2e

    :cond_2b
    const v5, 0x7f0801f6

    :cond_2e
    :goto_2e
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->h:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_37
    sget p1, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->j:I

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->y(I)V

    return-void

    :pswitch_3d
    sget p1, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->j:I

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->y(I)V

    return-void

    :pswitch_43
    sget p1, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->j:I

    invoke-virtual {p0, v2}, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->y(I)V

    return-void

    :pswitch_49
    sget p1, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->j:I

    invoke-virtual {p0, v3}, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->y(I)V

    return-void

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_49
        :pswitch_43
        :pswitch_3d
        :pswitch_37
    .end packed-switch
.end method
