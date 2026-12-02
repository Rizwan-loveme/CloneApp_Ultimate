.class public interface abstract Landroidx/webkit/ProfileStore;
.super Ljava/lang/Object;


# direct methods
.method public static getInstance()Landroidx/webkit/ProfileStore;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Luc5;->j:Ltc5;

    invoke-virtual {v0}, Ltc5;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lnp3;->b:Lnp3;

    if-nez v0, :cond_19

    new-instance v0, Lnp3;

    sget-object v1, Lwc5;->a:Lyc5;

    invoke-interface {v1}, Lyc5;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    move-result-object v1

    invoke-direct {v0, v1}, Lnp3;-><init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V

    sput-object v0, Lnp3;->b:Lnp3;

    :cond_19
    return-object v0

    :cond_1a
    invoke-static {}, Luc5;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract deleteProfile(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getAllProfileNames()Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOrCreateProfile(Ljava/lang/String;)Lip3;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getProfile(Ljava/lang/String;)Lip3;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
