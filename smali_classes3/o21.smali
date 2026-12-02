.class public final Lo21;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ldz0;


# direct methods
.method public constructor <init>(Ldz0;Landroid/app/Activity;ILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo21;->d:Ldz0;

    iput-object p2, p0, Lo21;->a:Landroid/app/Activity;

    iput p3, p0, Lo21;->b:I

    iput-object p4, p0, Lo21;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 11

    iget-object p1, p0, Lo21;->d:Ldz0;

    iget-object v0, p1, Ldz0;->h:Ljava/lang/Object;

    check-cast v0, Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, p1, Ldz0;->a:Z

    if-eqz v0, :cond_e

    return-void

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, p1, Ldz0;->a:Z

    iget-object v1, p0, Lo21;->a:Landroid/app/Activity;

    iget v2, p0, Lo21;->b:I

    const-string v3, ""

    if-ne v2, v0, :cond_21

    const v4, 0x7f130318

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_38

    :cond_21
    const/4 v4, 0x2

    if-ne v2, v4, :cond_2c

    const v4, 0x7f1304f7

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_38

    :cond_2c
    const/4 v4, 0x3

    if-ne v2, v4, :cond_37

    const v4, 0x7f1304f6

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_38

    :cond_37
    move-object v4, v3

    :goto_38
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_3d
    const-string v6, "lan"

    invoke-static {v1}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_46
    .catch Lorg/json/JSONException; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    sget-object v6, Lg35;->A:Lg35;

    const-string v7, "https://chaos.cloneapp.net/Server?fn=feedbackpost"

    invoke-virtual {v6, v7}, Lg35;->h(Ljava/lang/String;)Lgs1;

    move-result-object v6

    iget-object v7, v6, Lgs1;->c:Ljava/util/LinkedHashMap;

    const-string v8, "ft"

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "fd"

    iget-object p0, p0, Lo21;->c:Ljava/lang/String;

    invoke-interface {v7, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "tp"

    invoke-interface {v7, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "info"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lce;

    invoke-direct {p0, p1, v1, v0}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, p0}, Lgs1;->n1(Lv35;)V

    return-void
.end method
