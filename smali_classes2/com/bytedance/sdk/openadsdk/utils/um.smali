.class public Lcom/bytedance/sdk/openadsdk/utils/um;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/utils/um$kgy;
    }
.end annotation


# direct methods
.method public static kgy([BI)Landroid/graphics/drawable/Drawable;
    .registers 6

    const/4 p1, 0x0

    if-eqz p0, :cond_24

    array-length v0, p0

    if-gtz v0, :cond_7

    goto :goto_24

    :cond_7
    :try_start_7
    array-length v0, p0

    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_12

    return-object v0

    :catchall_12
    move-exception p0

    const-string v0, "Wfc5kBCIZuOSS8Bcjh2l"

    const/16 v1, 0x51

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "cuMskgaecNOFWf9YgAGlOg=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p0

    :cond_24
    :goto_24
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/sx/kgy;IILcom/bytedance/sdk/openadsdk/utils/um$kgy;Ljava/lang/String;)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/utils/um;->kgy(Lcom/bytedance/sdk/openadsdk/sx/kgy;IILcom/bytedance/sdk/openadsdk/utils/um$kgy;Ljava/lang/String;I)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/sx/kgy;IILcom/bytedance/sdk/openadsdk/utils/um$kgy;Ljava/lang/String;I)V
    .registers 16

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->uq()Lcom/bytedance/sdk/openadsdk/sx/kgy/rz;

    move-result-object v1

    new-instance v3, Lcom/bytedance/sdk/openadsdk/utils/um$1;

    invoke-direct {v3, p3}, Lcom/bytedance/sdk/openadsdk/utils/um$1;-><init>(Lcom/bytedance/sdk/openadsdk/utils/um$kgy;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/4 v9, 0x0

    move-object v2, p0

    move v4, p1

    move v5, p2

    move-object v7, p4

    move v8, p5

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/sx/kgy;Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$kgy;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method
