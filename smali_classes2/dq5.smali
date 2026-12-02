.class public final Ldq5;
.super Ly0;


# static fields
.field public static final c:Ldq5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldq5;

    const-string v1, "com.google.android.gms.common.ui.SignInButtonCreatorImpl"

    invoke-direct {v0, v1}, Ly0;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldq5;->c:Ldq5;

    return-void
.end method

.method public static v(Landroid/content/Context;II)Landroid/view/View;
    .registers 7

    sget-object v0, Ldq5;->c:Ldq5;

    :try_start_2
    new-instance v1, Lcq5;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p2, v3}, Lcq5;-><init>(III[Lcom/google/android/gms/common/api/Scope;)V

    new-instance v2, Lvb3;

    invoke-direct {v2, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ly0;->h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltp5;

    invoke-virtual {p0, v2, v1}, Ltp5;->S5(Lvb3;Lcq5;)Lp62;

    move-result-object p0

    invoke-static {p0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    move-exception p0

    new-instance v0, Lww3;

    const-string v1, "Could not get button with size "

    const-string v2, " and color "

    invoke-static {p1, p2, v1, v2}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final g(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.common.internal.ISignInButtonCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltp5;

    if-eqz v1, :cond_11

    check-cast v0, Ltp5;

    return-object v0

    :cond_11
    new-instance v0, Ltp5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    return-object v0
.end method
