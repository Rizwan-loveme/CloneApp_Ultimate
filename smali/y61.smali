.class public final Ly61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;I)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Ly61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly61;->c:Ljava/lang/Object;

    iput-byte p2, p0, Ly61;->b:B

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .registers 4

    const/4 p3, 0x0

    iput-byte p3, p0, Ly61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Ly61;->c:Ljava/lang/Object;

    iput-byte p2, p0, Ly61;->b:B

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Ly61;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Ly61;->c:Ljava/lang/Object;

    iget-byte p0, p0, Ly61;->b:B

    packed-switch v0, :pswitch_data_7c

    check-cast v2, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_54

    :cond_19
    iget-object v0, v2, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/16 v3, 0x64

    if-lt p0, v3, :cond_2a

    check-cast v0, Lf8;

    iget-object v0, v0, Lf8;->j:Landroid/widget/TextView;

    const v3, 0x7f1301e0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_40

    :cond_2a
    check-cast v0, Lf8;

    iget-object v0, v0, Lf8;->j:Landroid/widget/TextView;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1301df

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_40
    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    sget v0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->k:I

    iget-object v0, v2, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf8;

    iget-object v0, v0, Lf8;->m:Landroid/view/View;

    new-instance v3, Lud3;

    invoke-direct {v3, v2, p0, v1}, Lud3;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_54
    :goto_54
    return-void

    :pswitch_55
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    if-eq p0, v1, :cond_6c

    :goto_5e
    if-ge v3, v0, :cond_7a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx61;

    invoke-virtual {p0}, Lx61;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5e

    :cond_6c
    :goto_6c
    if-ge v3, v0, :cond_7a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx61;

    invoke-virtual {p0}, Lx61;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6c

    :cond_7a
    return-void

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_55
    .end packed-switch
.end method
