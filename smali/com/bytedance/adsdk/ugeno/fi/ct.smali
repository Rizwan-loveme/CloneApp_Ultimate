.class public Lcom/bytedance/adsdk/ugeno/fi/ct;
.super Ljava/lang/Object;


# static fields
.field private static ahm:Z

.field private static kgy:Ljava/lang/reflect/Field;


# direct methods
.method public static kgy(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;
    .registers 1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
