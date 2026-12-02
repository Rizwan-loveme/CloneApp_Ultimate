.class public abstract Lju1;
.super Lgs;

# interfaces
.implements Lfd;


# static fields
.field private static volatile zaa:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final zab:Lre0;

.field private final zac:Ljava/util/Set;

.field private final zad:Landroid/accounts/Account;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILre0;Lru1;Lsu1;)V
    .registers 16

    invoke-static {p1}, Lku1;->a(Landroid/content/Context;)Lhb9;

    move-result-object v3

    sget-object v4, Lpu1;->d:Lpu1;

    invoke-static {p5}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p6}, Ljn6;->l(Ljava/lang/Object;)V

    new-instance v6, Laf;

    const/16 v0, 0xa

    invoke-direct {v6, p5, v0}, Laf;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lvd;

    invoke-direct {v7, p6, v0}, Lvd;-><init>(Ljava/lang/Object;B)V

    iget-object v8, p4, Lre0;->d:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lgs;-><init>(Landroid/content/Context;Landroid/os/Looper;Lhb9;Lqu1;ILcs;Lds;Ljava/lang/String;)V

    iput-object p4, v0, Lju1;->zab:Lre0;

    const/4 p0, 0x0

    iput-object p0, v0, Lju1;->zad:Landroid/accounts/Account;

    iget-object p1, p4, Lre0;->b:Ljava/util/Set;

    invoke-virtual {v0, p1}, Lju1;->validateScopes(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_30
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_49

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_43

    goto :goto_30

    :cond_43
    const-string p1, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-static {p1}, Lc41;->q(Ljava/lang/String;)V

    throw p0

    :cond_49
    iput-object p2, v0, Lju1;->zac:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getAccount()Landroid/accounts/Account;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lju1;->zad:Landroid/accounts/Account;

    return-object p0
.end method

.method public getBindServiceExecutor()Ljava/util/concurrent/Executor;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getClientSettings()Lre0;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lju1;->zab:Lre0;

    return-object p0
.end method

.method public getRequiredFeatures()[Lvd1;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [Lvd1;

    return-object p0
.end method

.method public final getScopes()Ljava/util/Set;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lju1;->zac:Ljava/util/Set;

    return-object p0
.end method

.method public getScopesForConnectionlessNonSignIn()Ljava/util/Set;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lgs;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lju1;->zac:Ljava/util/Set;

    return-object p0

    :cond_9
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public validateScopes(Ljava/util/Set;)Ljava/util/Set;
    .registers 2
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    return-object p1
.end method
