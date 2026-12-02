.class public abstract Lxv7;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/Context;

.field public static volatile b:I

.field public static final c:Ldz;

.field public static final d:[I

.field public static final e:[I

.field public static final f:Lw96;

.field public static final g:Lpj;

.field public static h:Z

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Z

.field public static k:Ljava/lang/reflect/Field;

.field public static l:Ljava/lang/String;

.field public static m:I

.field public static n:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Ldz;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ldz;-><init>(B)V

    sput-object v0, Lxv7;->c:Ldz;

    const v0, 0x7f04011f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lxv7;->d:[I

    const v0, 0x7f040126

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lxv7;->e:[I

    new-instance v0, Lw96;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lw96;-><init>(B)V

    sput-object v0, Lxv7;->f:Lw96;

    new-instance v0, Lpj;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpj;-><init>(BZ)V

    sput-object v0, Lxv7;->g:Lpj;

    return-void
.end method

.method public static A(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .registers 4

    const/4 v0, -0x1

    if-eq p2, v0, :cond_6

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    return-void
.end method

.method public static B(Ldr8;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_22

    const/4 v1, 0x3

    if-eq v0, v1, :cond_22

    const/4 v1, 0x4

    if-ne v0, v1, :cond_e

    goto :goto_22

    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unsupported hash: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    :goto_22
    return-void
.end method

.method public static C(I)V
    .registers 3

    const/16 v0, 0x800

    if-lt p0, v0, :cond_26

    invoke-static {}, Lwg8;->a()Z

    move-result v1

    if-eqz v1, :cond_25

    if-eq p0, v0, :cond_25

    const/16 v0, 0xc00

    if-ne p0, v0, :cond_11

    goto :goto_25

    :cond_11
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Modulus size is %d; only modulus size of 2048- or 3072-bit is supported in FIPS mode."

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    :goto_25
    return-void

    :cond_26
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Modulus size is %d; only modulus size >= 2048-bit is supported"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static D(Ljava/math/BigInteger;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide/32 v0, 0x10000

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p0

    if-lez p0, :cond_15

    return-void

    :cond_15
    const-string p0, "Public exponent must be greater than 65536."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_1b
    const-string p0, "Public exponent must be odd."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 9

    :try_start_0
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    iget-object v2, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lvm7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzc7;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lzc7;-><init>(Lvm7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v2, v1}, Lvm7;->c(Lri7;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_18

    return-void

    :catch_18
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .registers 8

    :try_start_0
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    iget-object v2, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lvm7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzc7;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lzc7;-><init>(Lvm7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v2, v1}, Lvm7;->c(Lri7;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_18

    return-void

    :catch_18
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    sget-object v0, Lis3;->t:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_34

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const v0, 0x7f040264

    invoke-virtual {p2, v0, p1, p3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p2

    if-eqz p2, :cond_2d

    iget p2, p1, Landroid/util/TypedValue;->type:I

    const/16 p3, 0x12

    if-ne p2, p3, :cond_34

    iget p1, p1, Landroid/util/TypedValue;->data:I

    if-nez p1, :cond_34

    :cond_2d
    sget-object p1, Lxv7;->e:[I

    const-string p2, "Theme.MaterialComponents"

    invoke-static {p0, p2, p1}, Lxv7;->e(Landroid/content/Context;Ljava/lang/String;[I)V

    :cond_34
    sget-object p1, Lxv7;->d:[I

    const-string p2, "Theme.AppCompat"

    invoke-static {p0, p2, p1}, Lxv7;->e(Landroid/content/Context;Ljava/lang/String;[I)V

    return-void
.end method

.method public static varargs d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V
    .registers 11

    sget-object v0, Lis3;->t:[I

    invoke-virtual {p0, p1, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_12
    array-length v1, p5

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-nez v1, :cond_1f

    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    if-eq p0, v4, :cond_3a

    :goto_1d
    move v2, v3

    goto :goto_3a

    :cond_1f
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    array-length p1, p5

    move p2, v2

    :goto_25
    if-ge p2, p1, :cond_36

    aget p3, p5, p2

    invoke-virtual {p0, p3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-ne p3, v4, :cond_33

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_3a

    :cond_33
    add-int/lit8 p2, p2, 0x1

    goto :goto_25

    :cond_36
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1d

    :cond_3a
    :goto_3a
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v2, :cond_40

    return-void

    :cond_40
    const-string p0, "This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant)."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;[I)V
    .registers 5

    invoke-virtual {p0, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, 0x0

    :goto_5
    array-length v1, p2

    if-ge v0, v1, :cond_20

    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_11

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const-string p0, "The style on this component requires your app theme to be "

    const-string p2, " (or a descendant)."

    invoke-static {p0, p1, p2}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static f(Lkm2;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p0, :cond_5

    goto/16 :goto_e4

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_10

    invoke-interface {p0, p3}, Lkm2;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_10
    instance-of v1, p2, Landroid/app/Activity;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_82

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->onUserInteraction()V

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/Window;->hasFeature(I)Z

    move-result p1

    if-eqz p1, :cond_65

    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v4, 0x52

    if-ne v1, v4, :cond_65

    if-eqz p1, :cond_65

    sget-boolean v1, Lxv7;->h:Z

    if-nez v1, :cond_4d

    :try_start_39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v4, "onMenuKeyEvent"

    const-class v5, Landroid/view/KeyEvent;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lxv7;->i:Ljava/lang/reflect/Method;
    :try_end_4b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_39 .. :try_end_4b} :catch_4b

    :catch_4b
    sput-boolean v3, Lxv7;->h:Z

    :cond_4d
    sget-object v1, Lxv7;->i:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_62

    :try_start_51
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5c

    goto :goto_62

    :cond_5c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_62
    .catch Ljava/lang/IllegalAccessException; {:try_start_51 .. :try_end_62} :catch_62
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_51 .. :try_end_62} :catch_62

    :catch_62
    :cond_62
    :goto_62
    if-eqz v0, :cond_65

    goto :goto_81

    :cond_65
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_6c

    goto :goto_81

    :cond_6c
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p3}, Lz75;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_77

    goto :goto_81

    :cond_77
    if-eqz p0, :cond_7d

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v2

    :cond_7d
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    move-result v3

    :goto_81
    return v3

    :cond_82
    instance-of v1, p2, Landroid/app/Dialog;

    if-eqz v1, :cond_d5

    check-cast p2, Landroid/app/Dialog;

    sget-boolean p0, Lxv7;->j:Z

    if-nez p0, :cond_9b

    :try_start_8c
    const-class p0, Landroid/app/Dialog;

    const-string p1, "mOnKeyListener"

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    sput-object p0, Lxv7;->k:Ljava/lang/reflect/Field;

    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_99
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8c .. :try_end_99} :catch_99

    :catch_99
    sput-boolean v3, Lxv7;->j:Z

    :cond_9b
    sget-object p0, Lxv7;->k:Ljava/lang/reflect/Field;

    if-eqz p0, :cond_a6

    :try_start_9f
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;
    :try_end_a5
    .catch Ljava/lang/IllegalAccessException; {:try_start_9f .. :try_end_a5} :catch_a6

    goto :goto_a7

    :catch_a6
    :cond_a6
    move-object p0, v2

    :goto_a7
    if-eqz p0, :cond_b4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-interface {p0, p2, p1, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_b4

    goto :goto_d4

    :cond_b4
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_bf

    goto :goto_d4

    :cond_bf
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p3}, Lz75;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_ca

    goto :goto_d4

    :cond_ca
    if-eqz p0, :cond_d0

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v2

    :cond_d0
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    move-result v3

    :goto_d4
    return v3

    :cond_d5
    if-eqz p1, :cond_dd

    invoke-static {p1, p3}, Lz75;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p1

    if-nez p1, :cond_e3

    :cond_dd
    invoke-interface {p0, p3}, Lkm2;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_e4

    :cond_e3
    return v3

    :cond_e4
    :goto_e4
    return v0
.end method

.method public static g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 3

    invoke-static {}, Ll04;->c()Ll04;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ll04;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static h()Ljava/lang/String;
    .registers 6

    sget-object v0, Lxv7;->l:Ljava/lang/String;

    if-nez v0, :cond_72

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_11

    invoke-static {}, Lwv0;->n()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxv7;->l:Ljava/lang/String;

    return-object v0

    :cond_11
    sget v0, Lxv7;->m:I

    if-nez v0, :cond_1b

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lxv7;->m:I

    :cond_1b
    const-string v1, "/cmdline"

    const-string v2, "/proc/"

    const/4 v3, 0x0

    if-gtz v0, :cond_23

    goto :goto_6f

    :cond_23
    :try_start_23
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0xe

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_43} :catch_6d
    .catchall {:try_start_23 .. :try_end_43} :catchall_62

    :try_start_43
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_64

    :try_start_4d
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_50} :catch_6d
    .catchall {:try_start_4d .. :try_end_50} :catchall_62

    :try_start_50
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_5b} :catch_5b
    .catchall {:try_start_50 .. :try_end_5b} :catchall_5f

    :catch_5b
    :goto_5b
    invoke-static {v2}, Lv35;->g(Ljava/io/Closeable;)V

    goto :goto_6f

    :catchall_5f
    move-exception v0

    move-object v3, v2

    goto :goto_69

    :catchall_62
    move-exception v0

    goto :goto_69

    :catchall_64
    move-exception v0

    :try_start_65
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_69} :catch_6d
    .catchall {:try_start_65 .. :try_end_69} :catchall_62

    :goto_69
    invoke-static {v3}, Lv35;->g(Ljava/io/Closeable;)V

    throw v0

    :catch_6d
    move-object v2, v3

    goto :goto_5b

    :goto_6f
    sput-object v3, Lxv7;->l:Ljava/lang/String;

    return-object v3

    :cond_72
    return-object v0
.end method

.method public static final i(Ldn0;)Lda0;
    .registers 10

    instance-of v0, p0, Lf11;

    if-nez v0, :cond_b

    new-instance v0, Lda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lda0;-><init>(ILdn0;)V

    return-object v0

    :cond_b
    move-object v3, p0

    check-cast v3, Lf11;

    sget-object v7, Ljn6;->b:Lme8;

    sget-wide v0, Lf11;->h:J

    :cond_12
    :goto_12
    sget-object v2, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v6, :cond_20

    invoke-virtual {v2, v3, v0, v1, v7}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v8

    goto :goto_30

    :cond_20
    instance-of v2, v6, Lda0;

    if-eqz v2, :cond_66

    :cond_24
    sget-object v2, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lf11;->h:J

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f

    check-cast v6, Lda0;

    :goto_30
    if-eqz v6, :cond_58

    sget-wide v0, Lda0;->h:J

    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Loh0;

    if-eqz v4, :cond_46

    check-cast v3, Loh0;

    iget-object v3, v3, Loh0;->d:Ljava/lang/Object;

    if-eqz v3, :cond_46

    invoke-virtual {v6}, Lda0;->m()V

    goto :goto_54

    :cond_46
    const v3, 0x1fffffff

    sget-wide v4, Lda0;->f:J

    invoke-virtual {v2, v6, v4, v5, v3}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    sget-object v3, Lx4;->a:Lx4;

    invoke-virtual {v2, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v8, v6

    :goto_54
    if-nez v8, :cond_57

    goto :goto_58

    :cond_57
    return-object v8

    :cond_58
    :goto_58
    new-instance v0, Lda0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lda0;-><init>(ILdn0;)V

    return-object v0

    :cond_5f
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_24

    goto :goto_12

    :cond_66
    if-eq v6, v7, :cond_12

    instance-of v2, v6, Ljava/lang/Throwable;

    if-eqz v2, :cond_6d

    goto :goto_12

    :cond_6d
    const-string p0, "Inconsistent state "

    invoke-static {v6, p0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8
.end method

.method public static j()Z
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public static varargs k(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;
    .registers 6

    invoke-static {p0, p1, p3, p4}, Lxv7;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static/range {p0 .. p5}, Lxv7;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/ContextWrapper;I)V
    .registers 5

    const-string v0, "SOUND_TIP"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_5b

    invoke-static {p0, p1}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_5b

    :cond_10
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    const/high16 v0, 0x3f000000    # 0.5f

    :try_start_29
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_46

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    int-to-float v1, v2

    int-to-float p0, p0

    div-float/2addr v1, p0

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_50

    :catch_44
    move-exception p0

    goto :goto_4a

    :cond_46
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_49} :catch_44

    goto :goto_50

    :goto_4a
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :goto_50
    new-instance p0, Lsd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_5b
    :goto_5b
    return-void
.end method

.method public static m(Lib0;III)I
    .registers 8

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-gt v0, v1, :cond_f

    move v0, v2

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ljo5;->k(Z)V

    shl-int v0, v2, p1

    sub-int/2addr v0, v2

    shl-int v1, v2, p2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lif2;->c(II)I

    move-result v3

    shl-int/2addr v2, p3

    invoke-static {v3, v2}, Lif2;->c(II)I

    invoke-virtual {p0}, Lib0;->b()I

    move-result v2

    if-ge v2, p1, :cond_28

    goto :goto_42

    :cond_28
    invoke-virtual {p0, p1}, Lib0;->h(I)I

    move-result p1

    if-ne p1, v0, :cond_4a

    invoke-virtual {p0}, Lib0;->b()I

    move-result v0

    if-ge v0, p2, :cond_35

    goto :goto_42

    :cond_35
    invoke-virtual {p0, p2}, Lib0;->h(I)I

    move-result p2

    add-int/2addr p1, p2

    if-ne p2, v1, :cond_4a

    invoke-virtual {p0}, Lib0;->b()I

    move-result p2

    if-ge p2, p3, :cond_44

    :goto_42
    const/4 p0, -0x1

    return p0

    :cond_44
    invoke-virtual {p0, p3}, Lib0;->h(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_4a
    return p1
.end method

.method public static n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Lot;IILui3;)Lot;
    .registers 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    if-lez v1, :cond_111

    if-lez v2, :cond_111

    new-instance v4, Lot;

    invoke-direct {v4, v1, v2}, Lot;-><init>(II)V

    mul-int/lit8 v1, v1, 0x2

    new-array v5, v1, [F

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v2, :cond_110

    int-to-float v8, v7

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v8, v9

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v1, :cond_2c

    div-int/lit8 v11, v10, 0x2

    int-to-float v11, v11

    add-float/2addr v11, v9

    aput v11, v5, v10

    add-int/lit8 v11, v10, 0x1

    aput v8, v5, v11

    add-int/lit8 v10, v10, 0x2

    goto :goto_1d

    :cond_2c
    iget v8, v3, Lui3;->a:F

    iget v9, v3, Lui3;->b:F

    iget v10, v3, Lui3;->c:F

    iget v11, v3, Lui3;->d:F

    iget v12, v3, Lui3;->e:F

    iget v13, v3, Lui3;->f:F

    iget v14, v3, Lui3;->g:F

    iget v15, v3, Lui3;->h:F

    iget v6, v3, Lui3;->i:F

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    :goto_41
    if-ge v3, v2, :cond_6c

    aget v16, v5, v3

    add-int/lit8 v17, v3, 0x1

    aget v18, v5, v17

    mul-float v19, v10, v16

    mul-float v20, v13, v18

    add-float v20, v20, v19

    add-float v20, v20, v6

    mul-float v19, v8, v16

    mul-float v21, v11, v18

    add-float v21, v21, v19

    add-float v21, v21, v14

    div-float v21, v21, v20

    aput v21, v5, v3

    mul-float v16, v16, v9

    mul-float v18, v18, v12

    add-float v18, v18, v16

    add-float v18, v18, v15

    div-float v18, v18, v20

    aput v18, v5, v17

    add-int/lit8 v3, v3, 0x2

    goto :goto_41

    :cond_6c
    iget v3, v0, Lot;->a:I

    iget v6, v0, Lot;->b:I

    const/4 v8, 0x1

    move v10, v8

    const/4 v9, 0x0

    :goto_73
    const/4 v11, 0x0

    const/4 v12, -0x1

    if-ge v9, v2, :cond_ae

    if-eqz v10, :cond_ae

    aget v10, v5, v9

    float-to-int v10, v10

    add-int/lit8 v13, v9, 0x1

    aget v14, v5, v13

    float-to-int v14, v14

    if-lt v10, v12, :cond_a9

    if-gt v10, v3, :cond_a9

    if-lt v14, v12, :cond_a9

    if-gt v14, v6, :cond_a9

    if-ne v10, v12, :cond_8f

    aput v11, v5, v9

    :goto_8d
    move v10, v8

    goto :goto_98

    :cond_8f
    if-ne v10, v3, :cond_97

    add-int/lit8 v10, v3, -0x1

    int-to-float v10, v10

    aput v10, v5, v9

    goto :goto_8d

    :cond_97
    const/4 v10, 0x0

    :goto_98
    if-ne v14, v12, :cond_9e

    aput v11, v5, v13

    :goto_9c
    move v10, v8

    goto :goto_a6

    :cond_9e
    if-ne v14, v6, :cond_a6

    add-int/lit8 v10, v6, -0x1

    int-to-float v10, v10

    aput v10, v5, v13

    goto :goto_9c

    :cond_a6
    :goto_a6
    add-int/lit8 v9, v9, 0x2

    goto :goto_73

    :cond_a9
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_ae
    add-int/lit8 v2, v1, -0x2

    move v9, v8

    :goto_b1
    if-ltz v2, :cond_ea

    if-eqz v9, :cond_ea

    aget v9, v5, v2

    float-to-int v9, v9

    add-int/lit8 v10, v2, 0x1

    aget v13, v5, v10

    float-to-int v13, v13

    if-lt v9, v12, :cond_e5

    if-gt v9, v3, :cond_e5

    if-lt v13, v12, :cond_e5

    if-gt v13, v6, :cond_e5

    if-ne v9, v12, :cond_cb

    aput v11, v5, v2

    :goto_c9
    move v9, v8

    goto :goto_d4

    :cond_cb
    if-ne v9, v3, :cond_d3

    add-int/lit8 v9, v3, -0x1

    int-to-float v9, v9

    aput v9, v5, v2

    goto :goto_c9

    :cond_d3
    const/4 v9, 0x0

    :goto_d4
    if-ne v13, v12, :cond_da

    aput v11, v5, v10

    :goto_d8
    move v9, v8

    goto :goto_e2

    :cond_da
    if-ne v13, v6, :cond_e2

    add-int/lit8 v9, v6, -0x1

    int-to-float v9, v9

    aput v9, v5, v10

    goto :goto_d8

    :cond_e2
    :goto_e2
    add-int/lit8 v2, v2, -0x2

    goto :goto_b1

    :cond_e5
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_ea
    const/4 v2, 0x0

    :goto_eb
    if-ge v2, v1, :cond_108

    :try_start_ed
    aget v3, v5, v2

    float-to-int v3, v3

    add-int/lit8 v6, v2, 0x1

    aget v6, v5, v6

    float-to-int v6, v6

    invoke-virtual {v0, v3, v6}, Lot;->c(II)Z

    move-result v3

    if-eqz v3, :cond_100

    div-int/lit8 v3, v2, 0x2

    invoke-virtual {v4, v3, v7}, Lot;->k(II)V
    :try_end_100
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_ed .. :try_end_100} :catch_103

    :cond_100
    add-int/lit8 v2, v2, 0x2

    goto :goto_eb

    :catch_103
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_108
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, p2

    move-object/from16 v3, p3

    goto/16 :goto_16

    :cond_110
    return-object v4

    :cond_111
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0
.end method

.method public static p(Lib0;)V
    .registers 3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lib0;->q(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lib0;->q(I)V

    invoke-virtual {p0}, Lib0;->g()Z

    move-result v0

    invoke-virtual {p0}, Lib0;->g()Z

    move-result v1

    if-eqz v0, :cond_17

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lib0;->q(I)V

    :cond_17
    if-eqz v1, :cond_1d

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lib0;->q(I)V

    :cond_1d
    return-void
.end method

.method public static q(Lib0;)V
    .registers 13

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lib0;->h(I)I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_c

    invoke-virtual {p0, v2}, Lib0;->q(I)V

    return-void

    :cond_c
    const/16 v3, 0x10

    const/4 v4, 0x5

    const/16 v5, 0x8

    invoke-static {p0, v4, v5, v3}, Lxv7;->m(Lib0;III)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x7

    if-ne v1, v6, :cond_1f

    mul-int/2addr v3, v7

    invoke-virtual {p0, v3}, Lib0;->q(I)V

    return-void

    :cond_1f
    if-ne v1, v0, :cond_6f

    invoke-virtual {p0}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_29

    move v8, v6

    goto :goto_2a

    :cond_29
    move v8, v4

    :goto_2a
    if-eqz v1, :cond_2d

    move v4, v7

    :cond_2d
    if-eqz v1, :cond_30

    move v2, v5

    :cond_30
    const/4 v1, 0x0

    move v5, v1

    :goto_32
    if-ge v5, v3, :cond_6f

    invoke-virtual {p0}, Lib0;->g()Z

    move-result v9

    const/16 v10, 0xb4

    if-eqz v9, :cond_41

    invoke-virtual {p0, v7}, Lib0;->q(I)V

    move v9, v1

    goto :goto_61

    :cond_41
    invoke-virtual {p0, v0}, Lib0;->h(I)I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_52

    invoke-virtual {p0, v4}, Lib0;->h(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_52

    invoke-virtual {p0}, Lib0;->p()V

    :cond_52
    invoke-virtual {p0, v2}, Lib0;->h(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_5e

    if-eq v9, v10, :cond_5e

    invoke-virtual {p0}, Lib0;->p()V

    :cond_5e
    invoke-virtual {p0}, Lib0;->p()V

    :goto_61
    if-eqz v9, :cond_6d

    if-eq v9, v10, :cond_6d

    invoke-virtual {p0}, Lib0;->g()Z

    move-result v9

    if-eqz v9, :cond_6d

    add-int/lit8 v5, v5, 0x1

    :cond_6d
    add-int/2addr v5, v6

    goto :goto_32

    :cond_6f
    return-void
.end method

.method public static r(Ljava/io/File;Ljava/lang/String;Ljz4;)V
    .registers 12

    new-instance v0, Lfz7;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfz7;-><init>(BZ)V

    new-instance v1, Lob3;

    invoke-direct {v1}, Lob3;-><init>()V

    const-class v3, Lc05;

    monitor-enter v3

    :try_start_10
    sget-object v4, Lc05;->c:Lc05;

    if-nez v4, :cond_27

    monitor-enter v3
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_d7

    :try_start_15
    sget-object v4, Lc05;->c:Lc05;

    if-nez v4, :cond_23

    new-instance v4, Lc05;

    invoke-direct {v4, v2}, Lc05;-><init>(B)V

    sput-object v4, Lc05;->c:Lc05;

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_25

    :cond_23
    :goto_23
    monitor-exit v3

    goto :goto_27

    :goto_25
    monitor-exit v3
    :try_end_26
    .catchall {:try_start_15 .. :try_end_26} :catchall_21

    :try_start_26
    throw p0

    :cond_27
    :goto_27
    sget-object v2, Lc05;->c:Lc05;

    iget-object v4, v2, Lc05;->b:Ljava/lang/Object;

    check-cast v4, Lt21;

    iput-object v4, v0, Lfz7;->b:Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_26 .. :try_end_2f} :catchall_d7

    monitor-exit v3

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lk33;->a:Ljava/util/HashMap;

    const-string v5, "."

    const-string v6, ""

    const/4 v7, 0x1

    if-eqz v3, :cond_6e

    if-eq v3, v6, :cond_6e

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_46

    goto :goto_6e

    :cond_46
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    if-le v5, v8, :cond_54

    move-object v3, v6

    goto :goto_59

    :cond_54
    add-int/2addr v5, v7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :goto_59
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_67

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_74

    :cond_67
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_74

    :cond_6e
    :goto_6e
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_74
    :goto_74
    new-instance v4, Lhr3;

    iget-object v2, v2, Lc05;->b:Ljava/lang/Object;

    check-cast v2, Lt21;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyyMMddHHmmss"

    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v5, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v5, v4, Lhr3;->d:Ljava/text/SimpleDateFormat;

    iput-object v2, v4, Lhr3;->a:Lt21;

    monitor-enter v2

    :try_start_8b
    iget-object v5, v2, Lt21;->b:Ljava/lang/Object;

    check-cast v5, Llc3;
    :try_end_8f
    .catchall {:try_start_8b .. :try_end_8f} :catchall_d3

    monitor-exit v2

    iput-object v0, v4, Lhr3;->e:Lfz7;

    iput-object v1, v4, Lhr3;->f:Lob3;

    iput-boolean v7, v4, Lhr3;->l:Z

    const/high16 v0, 0x80000

    iput v0, v4, Lhr3;->n:I

    new-instance v0, Lbi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x3e8

    iput-wide v1, v0, Lbi1;->a:J

    iput-object v0, v4, Lhr3;->m:Lbi1;

    iput-object p0, v4, Lhr3;->h:Ljava/io/File;

    iput-object v3, v4, Lhr3;->i:Ljava/lang/String;

    sget-object p0, Ls03;->c:Ljava/util/regex/Pattern;

    invoke-static {v3}, Lp74;->A(Ljava/lang/String;)Ls03;

    move-result-object p0

    iput-object p0, v4, Lhr3;->j:Ls03;

    iput-object p1, v4, Lhr3;->g:Ljava/lang/String;

    const-string p0, "dkgp"

    iput-object p0, v4, Lhr3;->k:Ljava/lang/String;

    new-instance p0, Lt77;

    const/16 v0, 0xf

    invoke-direct {p0, p2, p1, v0}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v4, Lhr3;->o:Lt77;

    iput-object p0, v4, Lhr3;->c:Lt77;

    iget-object p1, v5, Llc3;->a:Li11;

    invoke-virtual {p1}, Li11;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lhy3;

    invoke-direct {p2, v4, p0}, Lhy3;-><init>(Lhr3;Lt77;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :goto_d1
    :try_start_d1
    monitor-exit v2
    :try_end_d2
    .catchall {:try_start_d1 .. :try_end_d2} :catchall_d3

    throw p0

    :catchall_d3
    move-exception p0

    goto :goto_d1

    :goto_d5
    :try_start_d5
    monitor-exit v3
    :try_end_d6
    .catchall {:try_start_d5 .. :try_end_d6} :catchall_d7

    throw p0

    :catchall_d7
    move-exception p0

    goto :goto_d5
.end method

.method public static s(Landroid/os/Parcel;Ljava/util/ArrayList;)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_17

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lxv7;->t(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_17
    return-void
.end method

.method public static t(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .registers 4

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static u(I)V
    .registers 3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1f

    const/16 v0, 0x20

    if-ne p0, v0, :cond_9

    goto :goto_1f

    :cond_9
    mul-int/lit8 p0, p0, 0x8

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_1f
    return-void
.end method

.method public static v(I[Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_b

    aget-object v1, p1, v0

    invoke-static {v0, v1}, Lxv7;->z(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    return-void
.end method

.method public static w(Landroid/media/MediaFormat;Ljava/util/List;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x4

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "csd-"

    invoke-static {v1, v0, v2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2c
    return-void
.end method

.method public static final x(SI[B)Z
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public static y()I
    .registers 5

    sget v0, Lxv7;->b:I

    const/4 v1, 0x3

    if-nez v0, :cond_38

    sget-object v0, Lxv7;->a:Landroid/content/Context;

    if-eqz v0, :cond_38

    const-class v0, Lxv7;

    monitor-enter v0

    :try_start_c
    sget-object v2, Lxv7;->a:Landroid/content/Context;

    if-eqz v2, :cond_34

    sget v2, Lxv7;->b:I
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_30

    if-eqz v2, :cond_15

    goto :goto_34

    :cond_15
    :try_start_15
    sget-object v2, Lxv7;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0xf

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2b

    const/4 v4, 0x4

    if-eq v2, v4, :cond_2c

    move v3, v1

    goto :goto_2c

    :cond_2b
    const/4 v3, 0x2

    :cond_2c
    :goto_2c
    sput v3, Lxv7;->b:I
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_2e} :catch_32
    .catchall {:try_start_15 .. :try_end_2e} :catchall_30

    monitor-exit v0

    goto :goto_38

    :catchall_30
    move-exception v1

    goto :goto_36

    :catch_32
    monitor-exit v0

    goto :goto_38

    :cond_34
    :goto_34
    monitor-exit v0

    goto :goto_38

    :goto_36
    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_30

    throw v1

    :cond_38
    :goto_38
    sget v0, Lxv7;->b:I

    if-nez v0, :cond_3d

    goto :goto_3f

    :cond_3d
    sget v1, Lxv7;->b:I

    :goto_3f
    return v1
.end method

.method public static z(ILjava/lang/Object;)V
    .registers 3

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x9

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "at index "

    invoke-static {p1, p0, v0}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method
