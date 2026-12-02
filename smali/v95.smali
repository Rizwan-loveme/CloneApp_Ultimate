.class public abstract Lv95;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lx95;

.field public static final b:Lub0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_e

    new-instance v0, Ly95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv95;->a:Lx95;

    goto :goto_15

    :cond_e
    new-instance v0, Lx95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv95;->a:Lx95;

    :goto_15
    new-instance v0, Lub0;

    const-string v1, "translationAlpha"

    const/16 v2, 0xa

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Lub0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lv95;->b:Lub0;

    new-instance v0, Lub0;

    const-string v1, "clipBounds"

    const/16 v2, 0xb

    const-class v3, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v1, v2}, Lub0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    return-void
.end method

.method public static a(Landroid/view/View;IIII)V
    .registers 11

    sget-object v0, Lv95;->a:Lx95;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lx95;->M(Landroid/view/View;IIII)V

    return-void
.end method
