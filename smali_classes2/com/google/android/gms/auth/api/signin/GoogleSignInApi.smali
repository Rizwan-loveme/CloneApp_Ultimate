.class public interface abstract Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;
.super Ljava/lang/Object;


# static fields
.field public static final EXTRA_SIGN_IN_ACCOUNT:Ljava/lang/String; = "signInAccount"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# virtual methods
.method public abstract getSignInIntent(Ltu1;)Landroid/content/Intent;
    .param p1    # Ltu1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getSignInResultFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract revokeAccess(Ltu1;)Lpi3;
    .param p1    # Ltu1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltu1;",
            ")",
            "Lpi3;"
        }
    .end annotation
.end method

.method public abstract signOut(Ltu1;)Lpi3;
    .param p1    # Ltu1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltu1;",
            ")",
            "Lpi3;"
        }
    .end annotation
.end method

.method public abstract silentSignIn(Ltu1;)Lpe3;
    .param p1    # Ltu1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltu1;",
            ")",
            "Lpe3;"
        }
    .end annotation
.end method
