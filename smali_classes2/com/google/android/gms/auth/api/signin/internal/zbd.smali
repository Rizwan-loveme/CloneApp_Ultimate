.class public final Lcom/google/android/gms/auth/api/signin/internal/zbd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final zba(Ltu1;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    .registers 2

    sget-object v0, Lym;->a:Ljd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final getSignInIntent(Ltu1;)Landroid/content/Intent;
    .registers 2

    move-object p0, p1

    check-cast p0, Luo5;

    iget-object p0, p0, Luo5;->b:Lou1;

    invoke-virtual {p0}, Lou1;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/internal/zbd;->zba(Ltu1;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zbc(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final getSignInResultFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zbd(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    move-result-object p0

    return-object p0
.end method

.method public final revokeAccess(Ltu1;)Lpi3;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltu1;",
            ")",
            "Lpi3;"
        }
    .end annotation

    move-object p0, p1

    check-cast p0, Luo5;

    iget-object p0, p0, Luo5;->b:Lou1;

    invoke-virtual {p0}, Lou1;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zbf(Ltu1;Landroid/content/Context;Z)Lpi3;

    move-result-object p0

    return-object p0
.end method

.method public final signOut(Ltu1;)Lpi3;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltu1;",
            ")",
            "Lpi3;"
        }
    .end annotation

    move-object p0, p1

    check-cast p0, Luo5;

    iget-object p0, p0, Luo5;->b:Lou1;

    invoke-virtual {p0}, Lou1;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zbg(Ltu1;Landroid/content/Context;Z)Lpi3;

    move-result-object p0

    return-object p0
.end method

.method public final silentSignIn(Ltu1;)Lpe3;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltu1;",
            ")",
            "Lpe3;"
        }
    .end annotation

    move-object p0, p1

    check-cast p0, Luo5;

    iget-object p0, p0, Luo5;->b:Lou1;

    invoke-virtual {p0}, Lou1;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/internal/zbd;->zba(Ltu1;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zbe(Ltu1;Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Z)Lpe3;

    move-result-object p0

    return-object p0
.end method
