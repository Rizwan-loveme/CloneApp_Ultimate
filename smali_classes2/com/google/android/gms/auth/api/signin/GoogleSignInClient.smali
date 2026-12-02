.class public Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;
.super Lou1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lou1;"
    }
.end annotation


# static fields
.field static zba:I

.field private static final zbb:Lcom/google/android/gms/auth/api/signin/zbb;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/auth/api/signin/zbb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/signin/zbb;-><init>(Lcom/google/android/gms/auth/api/signin/zba;)V

    sput-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->zbb:Lcom/google/android/gms/auth/api/signin/zbb;

    const/4 v0, 0x1

    sput v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->zba:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V
    .registers 9
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v3, Lym;->a:Ljd;

    new-instance v0, Lzd8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lzd8;-><init>(B)V

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "Looper must not be null."

    invoke-static {v1, v2}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lnu1;

    invoke-direct {v5, v0, v1}, Lnu1;-><init>(Lzd8;Landroid/os/Looper;)V

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lou1;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljd;Led;Lnu1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V
    .registers 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v3, Lym;->a:Ljd;

    new-instance v0, Lzd8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lzd8;-><init>(B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v5, Lnu1;

    invoke-direct {v5, v0, v1}, Lnu1;-><init>(Lzd8;Landroid/os/Looper;)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lou1;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljd;Led;Lnu1;)V

    return-void
.end method

.method private final declared-synchronized zba()I
    .registers 5

    monitor-enter p0

    :try_start_1
    sget v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->zba:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_31

    invoke-virtual {p0}, Lou1;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lpu1;->d:Lpu1;

    const v2, 0xbdfcb8

    invoke-virtual {v1, v0, v2}, Lqu1;->b(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_1b

    const/4 v0, 0x4

    sput v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->zba:I

    goto :goto_31

    :catchall_19
    move-exception v0

    goto :goto_33

    :cond_1b
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lpu1;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_2e

    const-string v1, "com.google.android.gms.auth.api.fallback"

    invoke-static {v0, v1}, Lr51;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x3

    sput v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->zba:I

    goto :goto_31

    :cond_2e
    const/4 v0, 0x2

    sput v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->zba:I
    :try_end_31
    .catchall {:try_start_1 .. :try_end_31} :catchall_19

    :cond_31
    :goto_31
    monitor-exit p0

    return v0

    :goto_33
    :try_start_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_19

    throw v0
.end method


# virtual methods
.method public getSignInIntent()Landroid/content/Intent;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lou1;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->zba()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_33

    const/4 v1, 0x2

    if-eq v2, v1, :cond_28

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1d

    invoke-virtual {p0}, Lou1;->getApiOptions()Led;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v0, p0}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zbb(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1d
    invoke-virtual {p0}, Lou1;->getApiOptions()Led;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v0, p0}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zbc(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_28
    invoke-virtual {p0}, Lou1;->getApiOptions()Led;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v0, p0}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zba(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_33
    const/4 p0, 0x0

    throw p0
.end method

.method public revokeAccess()Lcom/google/android/gms/tasks/Task;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lou1;->asGoogleApiClient()Ltu1;

    move-result-object v0

    invoke-virtual {p0}, Lou1;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->zba()I

    move-result p0

    const/4 v2, 0x3

    if-ne p0, v2, :cond_11

    const/4 p0, 0x1

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zbf(Ltu1;Landroid/content/Context;Z)Lpi3;

    move-result-object p0

    new-instance v0, Lwe4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lwe4;-><init>(B)V

    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v2, Lyp5;

    invoke-direct {v2, p0, v1, v0}, Lyp5;-><init>(Lpi3;Lcom/google/android/gms/tasks/TaskCompletionSource;Lqi3;)V

    invoke-virtual {p0, v2}, Lpi3;->addStatusListener(Loi3;)V

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public signOut()Lcom/google/android/gms/tasks/Task;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lou1;->asGoogleApiClient()Ltu1;

    move-result-object v0

    invoke-virtual {p0}, Lou1;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->zba()I

    move-result p0

    const/4 v2, 0x3

    if-ne p0, v2, :cond_11

    const/4 p0, 0x1

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zbg(Ltu1;Landroid/content/Context;Z)Lpi3;

    move-result-object p0

    new-instance v0, Lwe4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lwe4;-><init>(B)V

    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v2, Lyp5;

    invoke-direct {v2, p0, v1, v0}, Lyp5;-><init>(Lpi3;Lcom/google/android/gms/tasks/TaskCompletionSource;Lqi3;)V

    invoke-virtual {p0, v2}, Lpi3;->addStatusListener(Loi3;)V

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public silentSignIn()Lcom/google/android/gms/tasks/Task;
    .registers 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lou1;->asGoogleApiClient()Ltu1;

    move-result-object v0

    invoke-virtual {p0}, Lou1;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lou1;->getApiOptions()Led;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->zba()I

    move-result p0

    const/4 v3, 0x3

    if-ne p0, v3, :cond_17

    const/4 p0, 0x1

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zbe(Ltu1;Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Z)Lpe3;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->zbb:Lcom/google/android/gms/auth/api/signin/zbb;

    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v2, Lyp5;

    invoke-direct {v2, p0, v1, v0}, Lyp5;-><init>(Lpi3;Lcom/google/android/gms/tasks/TaskCompletionSource;Lqi3;)V

    invoke-virtual {p0, v2}, Lpi3;->addStatusListener(Loi3;)V

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
