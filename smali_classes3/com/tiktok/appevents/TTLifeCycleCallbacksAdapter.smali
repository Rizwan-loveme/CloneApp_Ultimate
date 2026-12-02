.class public abstract Lcom/tiktok/appevents/TTLifeCycleCallbacksAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lnv0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Lvo2;)V
    .registers 2
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onDestroy(Lvo2;)V
    .registers 2
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onPause(Lvo2;)V
    .registers 2
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onResume(Lvo2;)V
    .registers 2
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onStart(Lvo2;)V
    .registers 2
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onStop(Lvo2;)V
    .registers 2
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
