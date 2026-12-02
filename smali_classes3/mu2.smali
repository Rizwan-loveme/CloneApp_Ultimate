.class public final synthetic Lmu2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;JLandroid/view/View;B)V
    .registers 7

    iput-byte p6, p0, Lmu2;->a:B

    iput-object p1, p0, Lmu2;->b:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lmu2;->c:Ljava/lang/String;

    iput-wide p3, p0, Lmu2;->d:J

    iput-object p5, p0, Lmu2;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-byte v0, p0, Lmu2;->a:B

    iget-object v1, p0, Lmu2;->e:Landroid/view/View;

    iget-wide v2, p0, Lmu2;->d:J

    iget-object v4, p0, Lmu2;->c:Ljava/lang/String;

    iget-object p0, p0, Lmu2;->b:Lcom/pengyou/cloneapp/MainActivity;

    packed-switch v0, :pswitch_data_88

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0, v2, v3, v4}, Lcom/pengyou/cloneapp/MainActivity;->H(JLjava/lang/String;)Z

    move-result v0

    new-instance v2, Lpu2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v0, v3}, Lpu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/view/View;ZB)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1d
    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://play.google.com/store/apps/details?id="

    const/4 v5, 0x0

    :try_start_25
    new-instance v6, Llc3;

    invoke-direct {v6}, Llc3;-><init>()V

    new-instance v7, Lwx3;

    invoke-direct {v7}, Lwx3;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lwx3;->f(Ljava/lang/String;)V

    const-string v0, "HEAD"

    invoke-virtual {v7, v0, v5}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    invoke-virtual {v7}, Lwx3;->b()Lxx3;

    move-result-object v0

    new-instance v7, Lpt3;

    invoke-direct {v7, v6, v0}, Lpt3;-><init>(Llc3;Lxx3;)V

    invoke-virtual {v7}, Lpt3;->execute()Lz04;

    move-result-object v0

    iget v6, v0, Lz04;->d:I

    invoke-virtual {v0}, Lz04;->close()V

    const/16 v0, 0x194

    if-ne v6, v0, :cond_5f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5b
    move-object v5, v0

    goto :goto_68

    :catch_5d
    move-exception v0

    goto :goto_62

    :cond_5f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_61} :catch_5d

    goto :goto_5b

    :goto_62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_68
    if-eqz v5, :cond_6f

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7d

    invoke-virtual {p0, v2, v3, v4}, Lcom/pengyou/cloneapp/MainActivity;->H(JLjava/lang/String;)Z

    move-result v0

    goto :goto_7e

    :cond_7d
    move v0, v5

    :goto_7e
    new-instance v2, Lpu2;

    invoke-direct {v2, p0, v1, v0, v5}, Lpu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/view/View;ZB)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
