.class public final Lw13;
.super Ljq2;

# interfaces
.implements Lj13;


# static fields
.field public static final D:Ljava/lang/reflect/Method;


# instance fields
.field public C:Lf76;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_18

    const-class v0, Landroid/widget/PopupWindow;

    const-string v1, "setTouchModal"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lw13;->D:Ljava/lang/reflect/Method;
    :try_end_18
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_18} :catch_19

    :cond_18
    return-void

    :catch_19
    const-string v0, "MenuPopupWindow"

    const-string v1, "Could not find method setTouchModal() on PopupWindow. Oh well."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final c(Ld13;Landroid/view/MenuItem;)V
    .registers 3

    iget-object p0, p0, Lw13;->C:Lf76;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lf76;->c(Ld13;Landroid/view/MenuItem;)V

    :cond_7
    return-void
.end method

.method public final h(Ld13;Lk13;)V
    .registers 3

    iget-object p0, p0, Lw13;->C:Lf76;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lf76;->h(Ld13;Lk13;)V

    :cond_7
    return-void
.end method

.method public final p(Landroid/content/Context;Z)Lj41;
    .registers 4

    new-instance v0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->setHoverListener(Lj13;)V

    return-object v0
.end method
