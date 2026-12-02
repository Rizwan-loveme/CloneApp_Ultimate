.class public final Landroidx/activity/ImmLeaksCleaner;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Ls7;->k:Ls7;

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 3

    sget-object p0, Lio2;->ON_DESTROY:Lio2;

    if-eq p2, p0, :cond_5

    return-void

    :cond_5
    const/4 p0, 0x0

    throw p0
.end method
