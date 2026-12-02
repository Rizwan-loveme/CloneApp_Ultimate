.class public Lcom/bytedance/adsdk/ugeno/yo/kgy/ahm;
.super Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public ahm(I)Landroid/graphics/drawable/Drawable;
    .registers 3

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object p0
.end method
