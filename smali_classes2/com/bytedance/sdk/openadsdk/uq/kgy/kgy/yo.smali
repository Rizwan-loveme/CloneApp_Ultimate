.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;
.super Ljava/lang/Object;


# static fields
.field private static volatile kgy:Lon5;


# direct methods
.method public static kgy(Landroid/content/Context;)V
    .registers 6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo$1;

    const-string v1, "ads"

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo$1;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kgy;-><init>()V

    const-class v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;

    invoke-virtual {v0, v2, v1}, Lnm5;->kgy(Ljava/lang/Class;Lvi5;)Lnm5;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/at;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/at;-><init>()V

    const-class v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/nu;

    invoke-virtual {v0, v2, v1}, Lnm5;->kgy(Ljava/lang/Class;Lvi5;)Lnm5;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;-><init>()V

    const-class v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;

    invoke-virtual {v0, v2, v1}, Lnm5;->kgy(Ljava/lang/Class;Lvi5;)Lnm5;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ahm()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;

    move-result-object v1

    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ahm:Z

    invoke-virtual {v0, v2}, Lnm5;->kgy(Z)Lnm5;

    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->uq:Z

    invoke-virtual {v0, v2}, Lnm5;->rz(Z)Lnm5;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->at()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/gf/ahm/yo;->kgy()I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lnm5;->kgy(I)Lnm5;

    :cond_46
    iget-wide v3, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ct:J

    invoke-virtual {v0, v3, v4}, Lnm5;->kgy(J)Lnm5;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->yo:I

    invoke-virtual {v0, v1}, Lnm5;->ahm(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;->kgy()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnm5;->uq(Z)Lnm5;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo$2;

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo$2;-><init>(Lcom/bytedance/sdk/component/gf/ahm/yo;)V

    invoke-virtual {v0, v1}, Lnm5;->kgy(Lxm5;)Lnm5;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo$3;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo$3;-><init>()V

    invoke-virtual {v0, v1}, Lnm5;->kgy(Lqm5;)Lnm5;

    if-nez p0, :cond_6a

    goto :goto_75

    :cond_6a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_73

    sput-object v1, Lat8;->g:Landroid/content/Context;

    goto :goto_75

    :cond_73
    sput-object p0, Lat8;->g:Landroid/content/Context;

    :goto_75
    new-instance v1, Lwi5;

    invoke-direct {v1, p0, v0}, Lwi5;-><init>(Landroid/content/Context;Lnm5;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;->kgy:Lon5;

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy;)V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;->kgy(Lhl5;)V

    return-void
.end method

.method public static kgy(Lhl5;)V
    .registers 5

    if-nez p0, :cond_3

    goto :goto_4f

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;->kgy:Lon5;

    if-nez v0, :cond_13

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy(Landroid/content/Context;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;->kgy:Lon5;

    if-nez v0, :cond_13

    goto :goto_4f

    :cond_13
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;->kgy:Lon5;

    check-cast v0, Lwi5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lq57;->h:Z

    if-nez v1, :cond_1f

    goto :goto_4f

    :cond_1f
    iget-object v1, v0, Lwi5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llk5;

    if-nez v1, :cond_2e

    goto :goto_4f

    :cond_2e
    iget-boolean v2, v0, Lwi5;->g:Z

    if-nez v2, :cond_39

    invoke-virtual {p0}, Lhl5;->toString()Ljava/lang/String;

    invoke-virtual {v0, p0}, Lwi5;->a(Lhl5;)V

    return-void

    :cond_39
    invoke-virtual {p0}, Lhl5;->ahm()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_45

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Lwi5;->e(Lhl5;Z)V

    goto :goto_48

    :cond_45
    invoke-virtual {v0, p0}, Lwi5;->a(Lhl5;)V

    :goto_48
    iget-object p0, v1, Llk5;->j:Ljl5;

    if-eqz p0, :cond_4f

    invoke-virtual {p0, v3, v3}, Ljl5;->a(II)V

    :cond_4f
    :goto_4f
    return-void
.end method

.method public static kgy()Z
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;->kgy:Lon5;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
