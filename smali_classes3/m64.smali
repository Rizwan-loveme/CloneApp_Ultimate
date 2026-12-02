.class public final Lm64;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/SelectBeClonedActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/SelectBeClonedActivity;B)V
    .registers 3

    iput-byte p2, p0, Lm64;->a:B

    iput-object p1, p0, Lm64;->b:Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lm64;->a:B

    iget-object v1, p0, Lm64;->b:Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    packed-switch v0, :pswitch_data_74

    iget-boolean v0, v1, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->u:Z

    if-eqz v0, :cond_e

    sget p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y:I

    goto :goto_26

    :cond_e
    invoke-static {}, Lof3;->r()Lof3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lof3;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->v:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v1, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    new-instance v1, Lhy3;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lhy3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_26
    return-void

    :pswitch_27
    sget p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y:I

    sget-object p0, Lg35;->A:Lg35;

    iget-object v0, p0, Lg35;->q:Lcom/tencent/mmkv/MMKV;

    const-string v2, "YCST_DAY"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    const-string v4, "yyyyMMdd"

    invoke-static {v4, v2}, Ljo5;->x(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object p0, p0, Lg35;->q:Lcom/tencent/mmkv/MMKV;

    const-string v0, "YCST_DATA"

    invoke-virtual {p0, v0, v3}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lat8;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    :try_start_54
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->C(Lorg/json/JSONObject;)V
    :try_end_5c
    .catch Lorg/json/JSONException; {:try_start_54 .. :try_end_5c} :catch_5d

    goto :goto_72

    :catch_5d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_61
    sget-object p0, Lg35;->A:Lg35;

    const-string v0, "https://chaos.cloneapp.net/ServerGP?fn=ycst"

    invoke-virtual {p0, v0}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object p0

    new-instance v0, Lce;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lgs1;->n1(Lv35;)V

    :goto_72
    return-void

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
