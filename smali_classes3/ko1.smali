.class public final Lko1;
.super Lsj2;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lcom/pengyou/cloneapp/FreeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/FreeActivity;B)V
    .registers 3

    iput-byte p2, p0, Lko1;->j:B

    iput-object p1, p0, Lko1;->k:Lcom/pengyou/cloneapp/FreeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Exception;)V
    .registers 2

    iget-byte p1, p0, Lko1;->j:B

    packed-switch p1, :pswitch_data_16

    invoke-static {}, Lty4;->a()V

    return-void

    :pswitch_9
    invoke-static {}, Lgi5;->o()V

    iget-object p0, p0, Lko1;->k:Lcom/pengyou/cloneapp/FreeActivity;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/FreeActivity;->i:Z

    invoke-static {}, Lty4;->a()V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final z(Ljava/lang/Object;)V
    .registers 7

    iget-byte v0, p0, Lko1;->j:B

    const/4 v1, 0x0

    const-string v2, "err"

    iget-object v3, p0, Lko1;->k:Lcom/pengyou/cloneapp/FreeActivity;

    packed-switch v0, :pswitch_data_d6

    check-cast p1, Lorg/json/JSONObject;

    sget v0, Lcom/pengyou/cloneapp/FreeActivity;->j:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "FreeActivity"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1, v2}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_44

    const v0, 0x7f130429

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    new-instance v2, Ljc8;

    const/16 v3, 0x9

    invoke-direct {v2, p0, p1, v1, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const-wide/16 p0, 0x3e8

    invoke-virtual {v0, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4b

    :cond_44
    invoke-static {p1, v0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    :goto_4b
    return-void

    :pswitch_4c
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {}, Lgi5;->o()V

    sget p0, Lcom/pengyou/cloneapp/FreeActivity;->j:I

    iput-boolean v1, v3, Lcom/pengyou/cloneapp/FreeActivity;->i:Z

    invoke-static {p1, v2}, Luv3;->s(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_75

    const-string p0, "d"

    invoke-static {p1, p0}, Luv3;->s(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_d4

    sget-object p0, Lg35;->A:Lg35;

    const-string p1, "https://chaos.cloneapp.net/Server?fn=it"

    invoke-virtual {p0, p1}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object p0

    new-instance p1, Lko1;

    invoke-direct {p1, v3, v0}, Lko1;-><init>(Lcom/pengyou/cloneapp/FreeActivity;B)V

    invoke-virtual {p0, p1}, Lgs1;->n1(Lv35;)V

    goto :goto_d4

    :cond_75
    if-ne v0, p0, :cond_82

    const p0, 0x7f130156

    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    goto :goto_d4

    :cond_82
    const/4 v0, 0x2

    if-ne v0, p0, :cond_90

    const p0, 0x7f130157

    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    goto :goto_d4

    :cond_90
    const/4 v0, 0x3

    if-ne v0, p0, :cond_9e

    const p0, 0x7f130155

    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    goto :goto_d4

    :cond_9e
    const/4 v0, 0x4

    if-ne v0, p0, :cond_ac

    const p0, 0x7f130154

    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    goto :goto_d4

    :cond_ac
    const/4 v0, 0x5

    if-ne p0, v0, :cond_ba

    const p0, 0x7f130153

    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    goto :goto_d4

    :cond_ba
    const-string p0, "info"

    invoke-static {p1, p0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La19;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_ca

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    goto :goto_d4

    :cond_ca
    const p0, 0x7f1304fa

    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    :cond_d4
    :goto_d4
    return-void

    nop

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_4c
    .end packed-switch
.end method
