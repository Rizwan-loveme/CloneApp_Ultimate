.class public final Liq0;
.super Ltx2;


# instance fields
.field public final q:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lea4;Landroid/graphics/RectF;)V
    .registers 3

    invoke-direct {p0, p1}, Ltx2;-><init>(Lea4;)V

    iput-object p2, p0, Liq0;->q:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Liq0;)V
    .registers 2

    invoke-direct {p0, p1}, Ltx2;-><init>(Ltx2;)V

    iget-object p1, p1, Liq0;->q:Landroid/graphics/RectF;

    iput-object p1, p0, Liq0;->q:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    new-instance v0, Ljq0;

    invoke-direct {v0, p0}, Lux2;-><init>(Ltx2;)V

    iput-object p0, v0, Ljq0;->x:Liq0;

    invoke-virtual {v0}, Lux2;->invalidateSelf()V

    return-object v0
.end method
