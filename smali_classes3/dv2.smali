.class public final Ldv2;
.super Lsj2;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;B)V
    .registers 3

    iput-byte p2, p0, Ldv2;->j:B

    iput-object p1, p0, Ldv2;->k:Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public y(Ljava/lang/Exception;)V
    .registers 2

    iget-byte p1, p0, Ldv2;->j:B

    packed-switch p1, :pswitch_data_c

    return-void

    :pswitch_6
    iget-object p0, p0, Ldv2;->k:Lcom/pengyou/cloneapp/MainActivity;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/MainActivity;->I:Z

    return-void

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public final z(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Ldv2;->j:B

    iget-object p0, p0, Ldv2;->k:Lcom/pengyou/cloneapp/MainActivity;

    packed-switch v0, :pswitch_data_42

    check-cast p1, Lorg/json/JSONObject;

    :try_start_9
    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/MainActivity;->c0(Lorg/json/JSONObject;)V

    const-string p0, "LAST_UP_CHECK_T"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lhg2;->f0(JLjava/lang/String;)V

    const-string p0, "LAST_UP_CHECK_D"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_20} :catch_21

    goto :goto_25

    :catch_21
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_25
    return-void

    :pswitch_26
    check-cast p1, Lorg/json/JSONObject;

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    const-string v0, "err"

    invoke-static {p1, v0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, Lg35;->A:Lg35;

    invoke-virtual {v0, p1}, Lg35;->c(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->O()V

    :cond_3e
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/MainActivity;->I:Z

    return-void

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
