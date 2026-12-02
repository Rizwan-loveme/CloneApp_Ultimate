.class public final Lce6;
.super Lop0;


# instance fields
.field public final synthetic c:Lde6;


# direct methods
.method public constructor <init>(Lde6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce6;->c:Lde6;

    return-void
.end method


# virtual methods
.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .registers 5

    sget-object p2, Lrd6;->O5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_24

    iget-object p0, p0, Lce6;->c:Lde6;

    iget-object p2, p0, Lde6;->d:Lwc7;

    if-eqz p2, :cond_24

    sget-object p2, Lkt6;->a:Ljt6;

    new-instance v0, Lpw;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lpw;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p2, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :cond_24
    return-void
.end method
