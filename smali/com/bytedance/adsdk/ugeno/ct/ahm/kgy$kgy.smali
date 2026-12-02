.class public Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# direct methods
.method public static kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;
    .registers 6

    if-nez p2, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ct/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ct/ahm;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->kgy()Ljava/lang/String;

    move-result-object v1

    const-string v2, "global"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_24
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->ct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ct/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ct/ahm;

    move-result-object v0

    :cond_2c
    if-nez v0, :cond_34

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ct/ahm/rz;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ct/ahm/rz;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V

    return-object v0

    :cond_34
    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ct/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;

    move-result-object v0

    if-nez v0, :cond_3f

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ct/ahm/rz;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ct/ahm/rz;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V

    :cond_3f
    return-object v0
.end method
