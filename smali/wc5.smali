.class public abstract Lwc5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyc5;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    :try_start_0
    invoke-static {}, Lhg2;->L()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_4} :catch_1d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_4} :catch_1d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_4} :catch_1d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_4} :catch_14

    new-instance v1, Lg54;

    const-class v2, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-static {v2, v0}, Lbx2;->d(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lg54;-><init>(Ljava/lang/Object;B)V

    goto :goto_1a

    :catch_14
    new-instance v1, Lzd8;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lzd8;-><init>(B)V

    :goto_1a
    sput-object v1, Lwc5;->a:Lyc5;

    return-void

    :catch_1d
    move-exception v0

    invoke-static {v0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-void
.end method
