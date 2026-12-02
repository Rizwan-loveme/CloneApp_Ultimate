.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lvx6;


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# instance fields
.field public a:Lqq8;

.field public final b:Lfj;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-direct {p0, v0}, Llf6;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lfj;

    return-void
.end method


# virtual methods
.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->n:Lf27;

    invoke-static {p0}, Lqq8;->d(Lkm7;)V

    invoke-virtual {p0, p2, p3, p1}, Lf27;->n1(JLjava/lang/String;)V

    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0, p1, p3, p2}, Ll39;->z1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object p1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Lqq8;

    iget-object p1, p1, Lqq8;->g:Lyo8;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    new-instance p2, Lcu6;

    const/16 v0, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2, v1, v0}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p1, p2}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->n:Lf27;

    invoke-static {p0}, Lqq8;->d(Lkm7;)V

    invoke-virtual {p0, p2, p3, p1}, Lf27;->o1(JLjava/lang/String;)V

    return-void
.end method

.method public generateEventId(Lnz6;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v0, v0, Lqq8;->i:Lwa9;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    invoke-virtual {v0}, Lwa9;->h2()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->i:Lwa9;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    invoke-virtual {p0, p1, v0, v1}, Lwa9;->U1(Lnz6;J)V

    return-void
.end method

.method public getAppInstanceId(Lnz6;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lcu6;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCachedAppInstanceId(Lnz6;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v0, v0, Lqq8;->m:Ll39;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object v0, v0, Ll39;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->p(Ljava/lang/String;Lnz6;)V

    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lnz6;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lya0;

    const/16 v6, 0xb

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lya0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentScreenClass(Lnz6;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v0, v0, Lqq8;->m:Ll39;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->l:Lv49;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object v0, v0, Lv49;->c:Lg49;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lg49;->b:Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->p(Ljava/lang/String;Lnz6;)V

    return-void
.end method

.method public getCurrentScreenName(Lnz6;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v0, v0, Lqq8;->m:Ll39;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->l:Lv49;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object v0, v0, Lv49;->c:Lg49;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lg49;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->p(Ljava/lang/String;Lnz6;)V

    return-void
.end method

.method public getGmpAppId(Lnz6;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v0, v0, Lqq8;->m:Ll39;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    invoke-virtual {v0}, Ll39;->A1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->p(Ljava/lang/String;Lnz6;)V

    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lnz6;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v0, v0, Lqq8;->m:Ll39;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    iget-object p1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Lqq8;

    iget-object p1, p1, Lqq8;->d:Llx5;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->i:Lwa9;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    const/16 p1, 0x19

    invoke-virtual {p0, p2, p1}, Lwa9;->V1(Lnz6;I)V

    return-void
.end method

.method public getSessionId(Lnz6;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lvt6;

    invoke-direct {v1, p0, p1}, Lvt6;-><init>(Ll39;Lnz6;)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTestFlag(Lnz6;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    const/4 v0, 0x1

    if-eqz p2, :cond_fc

    if-eq p2, v0, :cond_c9

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_79

    const/4 v0, 0x3

    if-eq p2, v0, :cond_46

    const/4 v0, 0x4

    if-eq p2, v0, :cond_13

    return-void

    :cond_13
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p2, p2, Lqq8;->i:Lwa9;

    invoke-static {p2}, Lqq8;->f(Lus8;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v2, v0, Lqq8;->g:Lyo8;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    new-instance v7, Lt19;

    invoke-direct {v7, p0, v3, v1}, Lt19;-><init>(Ll39;Ljava/util/concurrent/atomic/AtomicReference;B)V

    const-wide/16 v4, 0x3a98

    const-string v6, "boolean test flag value"

    invoke-virtual/range {v2 .. v7}, Lyo8;->w1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p1, p0}, Lwa9;->X1(Lnz6;Z)V

    return-void

    :cond_46
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p2, p2, Lqq8;->i:Lwa9;

    invoke-static {p2}, Lqq8;->f(Lus8;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v5, Lur6;

    invoke-direct {v5, p0, v1}, Lur6;-><init>(Ll39;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "int test flag value"

    invoke-virtual/range {v0 .. v5}, Lyo8;->w1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p1, p0}, Lwa9;->V1(Lnz6;I)V

    return-void

    :cond_79
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p2, p2, Lqq8;->i:Lwa9;

    invoke-static {p2}, Lqq8;->f(Lus8;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v2, v0, Lqq8;->g:Lyo8;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    new-instance v7, Ll29;

    invoke-direct {v7, p0, v3, v1}, Ll29;-><init>(Ll39;Ljava/util/concurrent/atomic/AtomicReference;B)V

    const-wide/16 v4, 0x3a98

    const-string v6, "double test flag value"

    invoke-virtual/range {v2 .. v7}, Lyo8;->w1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "r"

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :try_start_b2
    invoke-interface {p1, p0}, Lnz6;->s4(Landroid/os/Bundle;)V
    :try_end_b5
    .catch Landroid/os/RemoteException; {:try_start_b2 .. :try_end_b5} :catch_b6

    return-void

    :catch_b6
    move-exception v0

    move-object p0, v0

    iget-object p1, p2, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Lqq8;

    iget-object p1, p1, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->i:Ly48;

    const-string p2, "Error returning double value to wrapper"

    invoke-virtual {p1, p0, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c9
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p2, p2, Lqq8;->i:Lwa9;

    invoke-static {p2}, Lqq8;->f(Lus8;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v5, Lmu6;

    invoke-direct {v5, p0, v1}, Lmu6;-><init>(Ll39;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "long test flag value"

    invoke-virtual/range {v0 .. v5}, Lyo8;->w1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lwa9;->U1(Lnz6;J)V

    return-void

    :cond_fc
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p2, p2, Lqq8;->i:Lwa9;

    invoke-static {p2}, Lqq8;->f(Lus8;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    new-instance v6, Lt19;

    invoke-direct {v6, p0, v2, v0}, Lt19;-><init>(Ll39;Ljava/util/concurrent/atomic/AtomicReference;B)V

    const-wide/16 v3, 0x3a98

    const-string v5, "String test flag value"

    invoke-virtual/range {v1 .. v6}, Lyo8;->w1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lwa9;->T1(Ljava/lang/String;Lnz6;)V

    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLnz6;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lg19;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lg19;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lnz6;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .registers 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    return-void
.end method

.method public initialize(Lp62;Lt37;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    if-nez v0, :cond_18

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lqq8;->m(Landroid/content/Context;Lt37;Ljava/lang/Long;)Lqq8;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    return-void

    :cond_18
    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p1, "Attempting to initialize multiple times"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void
.end method

.method public isDataCollectionEnabled(Lnz6;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lmu6;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .registers 16
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v0, p0, Lqq8;->m:Ll39;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Ll39;->q1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lnz6;J)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    if-eqz p3, :cond_e

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_13

    :cond_e
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_13
    const-string v1, "_o"

    const-string v5, "app"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lx96;

    new-instance v4, Ln86;

    invoke-direct {v4, p3}, Ln86;-><init>(Landroid/os/Bundle;)V

    move-object v3, p2

    move-wide v6, p5

    invoke-direct/range {v2 .. v7}, Lx96;-><init>(Ljava/lang/String;Ln86;Ljava/lang/String;J)V

    move-object p3, v2

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p6, p2, Lqq8;->g:Lyo8;

    invoke-static {p6}, Lqq8;->h(Llz8;)V

    move-object p2, p4

    move-object p4, p1

    move-object p1, p0

    new-instance p0, Lya0;

    const/16 p5, 0x8

    invoke-direct/range {p0 .. p5}, Lya0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p6, p0}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logHealthData(ILjava/lang/String;Lp62;Lp62;Lp62;)V
    .registers 15
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    const/4 v0, 0x0

    if-nez p3, :cond_8

    move-object v6, v0

    goto :goto_d

    :cond_8
    invoke-static {p3}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_d
    if-nez p4, :cond_11

    move-object v7, v0

    goto :goto_16

    :cond_11
    invoke-static {p4}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    :goto_16
    if-nez p5, :cond_1a

    :goto_18
    move-object v8, v0

    goto :goto_1f

    :cond_1a
    invoke-static {p5}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :goto_1f
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v1, p0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, Lw58;->r1(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityCreated(Lp62;Landroid/os/Bundle;J)V
    .registers 5
    .param p1    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityCreatedByScionActivityInfo(Lr47;Landroid/os/Bundle;J)V

    return-void
.end method

.method public onActivityCreatedByScionActivityInfo(Lr47;Landroid/os/Bundle;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p3, p3, Lqq8;->m:Ll39;

    invoke-static {p3}, Lqq8;->g(Llw7;)V

    iget-object p3, p3, Ll39;->c:Lpd1;

    if-eqz p3, :cond_1b

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0}, Ll39;->zzh()V

    invoke-virtual {p3, p1, p2}, Lpd1;->j(Lr47;Landroid/os/Bundle;)V

    :cond_1b
    return-void
.end method

.method public onActivityDestroyed(Lp62;J)V
    .registers 4
    .param p1    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityDestroyedByScionActivityInfo(Lr47;J)V

    return-void
.end method

.method public onActivityDestroyedByScionActivityInfo(Lr47;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p2, p2, Lqq8;->m:Ll39;

    invoke-static {p2}, Lqq8;->g(Llw7;)V

    iget-object p2, p2, Ll39;->c:Lpd1;

    if-eqz p2, :cond_1b

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0}, Ll39;->zzh()V

    invoke-virtual {p2, p1}, Lpd1;->k(Lr47;)V

    :cond_1b
    return-void
.end method

.method public onActivityPaused(Lp62;J)V
    .registers 4
    .param p1    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityPausedByScionActivityInfo(Lr47;J)V

    return-void
.end method

.method public onActivityPausedByScionActivityInfo(Lr47;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p2, p2, Lqq8;->m:Ll39;

    invoke-static {p2}, Lqq8;->g(Llw7;)V

    iget-object p2, p2, Ll39;->c:Lpd1;

    if-eqz p2, :cond_1b

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0}, Ll39;->zzh()V

    invoke-virtual {p2, p1}, Lpd1;->l(Lr47;)V

    :cond_1b
    return-void
.end method

.method public onActivityResumed(Lp62;J)V
    .registers 4
    .param p1    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityResumedByScionActivityInfo(Lr47;J)V

    return-void
.end method

.method public onActivityResumedByScionActivityInfo(Lr47;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p2, p2, Lqq8;->m:Ll39;

    invoke-static {p2}, Lqq8;->g(Llw7;)V

    iget-object p2, p2, Ll39;->c:Lpd1;

    if-eqz p2, :cond_1b

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0}, Ll39;->zzh()V

    invoke-virtual {p2, p1}, Lpd1;->m(Lr47;)V

    :cond_1b
    return-void
.end method

.method public onActivitySaveInstanceState(Lp62;Lnz6;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivitySaveInstanceStateByScionActivityInfo(Lr47;Lnz6;J)V

    return-void
.end method

.method public onActivitySaveInstanceStateByScionActivityInfo(Lr47;Lnz6;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p3, p3, Lqq8;->m:Ll39;

    invoke-static {p3}, Lqq8;->g(Llw7;)V

    iget-object p3, p3, Ll39;->c:Lpd1;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_20

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v0, v0, Lqq8;->m:Ll39;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    invoke-virtual {v0}, Ll39;->zzh()V

    invoke-virtual {p3, p1, p4}, Lpd1;->n(Lr47;Landroid/os/Bundle;)V

    :cond_20
    :try_start_20
    invoke-interface {p2, p4}, Lnz6;->s4(Landroid/os/Bundle;)V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p2, "Error returning bundle value to wrapper"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Lp62;J)V
    .registers 4
    .param p1    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStartedByScionActivityInfo(Lr47;J)V

    return-void
.end method

.method public onActivityStartedByScionActivityInfo(Lr47;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p1, p1, Lqq8;->m:Ll39;

    invoke-static {p1}, Lqq8;->g(Llw7;)V

    iget-object p1, p1, Ll39;->c:Lpd1;

    if-eqz p1, :cond_18

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0}, Ll39;->zzh()V

    :cond_18
    return-void
.end method

.method public onActivityStopped(Lp62;J)V
    .registers 4
    .param p1    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStoppedByScionActivityInfo(Lr47;J)V

    return-void
.end method

.method public onActivityStoppedByScionActivityInfo(Lr47;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p1, p1, Lqq8;->m:Ll39;

    invoke-static {p1}, Lqq8;->g(Llw7;)V

    iget-object p1, p1, Ll39;->c:Lpd1;

    if-eqz p1, :cond_18

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0}, Ll39;->zzh()V

    :cond_18
    return-void
.end method

.method public final p(Ljava/lang/String;Lnz6;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->i:Lwa9;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    invoke-virtual {p0, p1, p2}, Lwa9;->T1(Ljava/lang/String;Lnz6;)V

    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lnz6;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lnz6;->s4(Landroid/os/Bundle;)V

    return-void
.end method

.method public registerOnMeasurementEventListener(Ls27;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lfj;

    monitor-enter v0

    :try_start_6
    check-cast p1, Lh17;

    invoke-virtual {p1}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Llo5;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkb9;

    if-nez v1, :cond_43

    new-instance v1, Lkb9;

    invoke-direct {v1, p0, p1}, Lkb9;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ls27;)V

    invoke-virtual {p1}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Llo5;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :catchall_41
    move-exception p0

    goto :goto_67

    :cond_43
    :goto_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_6 .. :try_end_44} :catchall_41

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object p1, p0, Ll39;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_66

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p1, "OnEventListener already registered"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    :cond_66
    return-void

    :goto_67
    :try_start_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_41

    throw p0
.end method

.method public resetAnalyticsData(J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    iget-object v0, p0, Ll39;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lj19;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lj19;-><init>(Ll39;JB)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public retrieveAndUploadBatches(La17;)V
    .registers 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v2, v0, Lqq8;->m:Ll39;

    invoke-static {v2}, Lqq8;->g(Llw7;)V

    invoke-virtual {v2}, Llw7;->n1()V

    iget-object v0, v2, Lus8;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqq8;

    iget-object v0, v3, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->s1()Z

    move-result v0

    if-nez v0, :cond_214

    iget-object v0, v3, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iget-object v0, v0, Lyo8;->d:Lto8;

    if-ne v4, v0, :cond_39

    iget-object v0, v3, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Cannot retrieve and upload batches from analytics network thread"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_39
    invoke-static {}, Lwe4;->d()Z

    move-result v0

    iget-object v4, v3, Lqq8;->f:Lw58;

    if-nez v0, :cond_209

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v0, v4, Lw58;->n:Ly48;

    const-string v4, "[sgtm] Started client-side batch upload work."

    invoke-virtual {v0, v4}, Ly48;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_4e
    if-nez v0, :cond_1de

    iget-object v0, v3, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v7, "[sgtm] Getting upload batches from service (FE)"

    invoke-virtual {v0, v7}, Ly48;->a(Ljava/lang/String;)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v8, v3, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    new-instance v13, Lt19;

    const/4 v0, 0x2

    invoke-direct {v13, v2, v9, v0}, Lt19;-><init>(Ll39;Ljava/util/concurrent/atomic/AtomicReference;B)V

    const-wide/16 v10, 0x2710

    const-string v12, "[sgtm] Getting upload batches"

    invoke-virtual/range {v8 .. v13}, Lyo8;->w1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh99;

    if-eqz v0, :cond_1de

    iget-object v0, v0, Lh99;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_85

    goto/16 :goto_1de

    :cond_85
    iget-object v7, v3, Lqq8;->f:Lw58;

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    iget-object v7, v7, Lw58;->n:Ly48;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "[sgtm] Retrieved upload batches. count"

    invoke-virtual {v7, v8, v9}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v5, v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a2
    :goto_a2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1db

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ld99;

    :try_start_af
    new-instance v0, Ljava/net/URI;

    iget-object v9, v8, Ld99;->c:Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v13
    :try_end_ba
    .catch Ljava/net/URISyntaxException; {:try_start_af .. :try_end_ba} :catch_1b1
    .catch Ljava/net/MalformedURLException; {:try_start_af .. :try_end_ba} :catch_1af

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Lqq8;->l()Lr08;

    move-result-object v0

    invoke-virtual {v0}, Llw7;->n1()V

    iget-object v10, v0, Lr08;->g:Ljava/lang/String;

    invoke-static {v10}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v12, v0, Lr08;->g:Ljava/lang/String;

    iget-object v0, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v10, v0, Lqq8;->f:Lw58;

    invoke-static {v10}, Lqq8;->h(Llz8;)V

    iget-object v10, v10, Lw58;->n:Ly48;

    iget-wide v14, v8, Ld99;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v14, v8, Ld99;->c:Ljava/lang/String;

    iget-object v15, v8, Ld99;->b:[B

    array-length v15, v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v4, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    invoke-virtual {v10, v4, v11, v14, v15}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, Ld99;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_106

    iget-object v4, v0, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->n:Ly48;

    iget-object v10, v8, Ld99;->g:Ljava/lang/String;

    const-string v14, "[sgtm] Uploading data from app. row_id"

    invoke-virtual {v4, v11, v10, v14}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_106
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v8, Ld99;->d:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_115
    :goto_115
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_115

    invoke-virtual {v15, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_115

    :cond_12f
    iget-object v11, v0, Lqq8;->o:Lu39;

    invoke-static {v11}, Lqq8;->h(Llz8;)V

    iget-object v14, v8, Ld99;->b:[B

    new-instance v4, Lx37;

    invoke-direct {v4, v2, v9, v8}, Lx37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Llz8;->o1()V

    invoke-static {v13}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {v14}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v8, v11, Lus8;->a:Ljava/lang/Object;

    check-cast v8, Lqq8;

    iget-object v8, v8, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    new-instance v10, Lvq1;

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, Lvq1;-><init>(Lu39;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lp39;)V

    invoke-virtual {v8, v10}, Lyo8;->y1(Ljava/lang/Runnable;)V

    :try_start_157
    iget-object v0, v0, Lqq8;->i:Lwa9;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v4, v0, Lqq8;->k:Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v12, 0xea60

    add-long/2addr v10, v12

    monitor-enter v9
    :try_end_16e
    .catch Ljava/lang/InterruptedException; {:try_start_157 .. :try_end_16e} :catch_18f

    :goto_16e
    :try_start_16e
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18b

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-lez v4, :cond_18b

    invoke-virtual {v9, v12, v13}, Ljava/lang/Object;->wait(J)V

    iget-object v4, v0, Lqq8;->k:Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v12, v10, v12

    goto :goto_16e

    :catchall_189
    move-exception v0

    goto :goto_18d

    :cond_18b
    monitor-exit v9

    goto :goto_19f

    :goto_18d
    monitor-exit v9
    :try_end_18e
    .catchall {:try_start_16e .. :try_end_18e} :catchall_189

    :try_start_18e
    throw v0
    :try_end_18f
    .catch Ljava/lang/InterruptedException; {:try_start_18e .. :try_end_18f} :catch_18f

    :catch_18f
    iget-object v0, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v4, "[sgtm] Interrupted waiting for uploading batch"

    invoke-virtual {v0, v4}, Ly48;->a(Ljava/lang/String;)V

    :goto_19f
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a8

    sget-object v0, La49;->b:La49;

    goto :goto_1cc

    :cond_1a8
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La49;

    goto :goto_1cc

    :catch_1af
    move-exception v0

    goto :goto_1b2

    :catch_1b1
    move-exception v0

    :goto_1b2
    iget-object v4, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    iget-object v4, v4, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->f:Ly48;

    iget-object v9, v8, Ld99;->c:Ljava/lang/String;

    iget-wide v10, v8, Ld99;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v10, "[sgtm] Bad upload url for row_id"

    invoke-virtual {v4, v10, v9, v8, v0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, La49;->d:La49;

    :goto_1cc
    sget-object v4, La49;->c:La49;

    if-ne v0, v4, :cond_1d4

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_a2

    :cond_1d4
    sget-object v4, La49;->e:La49;

    if-ne v0, v4, :cond_a2

    const/4 v0, 0x1

    goto/16 :goto_4e

    :cond_1db
    const/4 v0, 0x0

    goto/16 :goto_4e

    :cond_1de
    :goto_1de
    iget-object v0, v3, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "[sgtm] Completed client-side batch upload work. total, success"

    invoke-virtual {v0, v2, v3, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1f2
    invoke-interface/range {p1 .. p1}, La17;->zze()V
    :try_end_1f5
    .catch Landroid/os/RemoteException; {:try_start_1f2 .. :try_end_1f5} :catch_1f6

    goto :goto_208

    :catch_1f6
    move-exception v0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->i:Ly48;

    const-string v2, "Failed to call IDynamiteUploadBatchesCallback"

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_208
    return-void

    :cond_209
    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v0, v4, Lw58;->f:Ly48;

    const-string v1, "Cannot retrieve and upload batches from main thread"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_214
    iget-object v0, v3, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Cannot retrieve and upload batches from analytics worker thread"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .registers 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    if-nez p1, :cond_14

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Conditional user property must not be null"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0, p1, p2, p3}, Ll39;->y1(Landroid/os/Bundle;J)V

    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .registers 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .registers 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    const/16 v0, -0x14

    invoke-virtual {p0, p1, v0, p2, p3}, Ll39;->D1(Landroid/os/Bundle;IJ)V

    return-void
.end method

.method public setCurrentScreen(Lp62;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 12
    .param p1    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->setCurrentScreenByScionActivityInfo(Lr47;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public setCurrentScreenByScionActivityInfo(Lr47;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->l:Lv49;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    iget-object p4, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p4, Lqq8;

    iget-object p5, p4, Lqq8;->d:Llx5;

    invoke-virtual {p5}, Llx5;->z1()Z

    move-result p5

    if-nez p5, :cond_23

    iget-object p0, p4, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->k:Ly48;

    const-string p1, "setCurrentScreen cannot be called while screen reporting is disabled."

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_23
    iget-object p5, p0, Lv49;->c:Lg49;

    if-nez p5, :cond_34

    iget-object p0, p4, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->k:Ly48;

    const-string p1, "setCurrentScreen cannot be called while no activity active"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_34
    iget-object v0, p0, Lv49;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p1, Lr47;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4f

    iget-object p0, p4, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->k:Ly48;

    const-string p1, "setCurrentScreen must be called with an activity in the activity lifecycle"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_4f
    if-nez p3, :cond_57

    iget-object p3, p1, Lr47;->b:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lv49;->s1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_57
    iget-object v2, p5, Lg49;->b:Ljava/lang/String;

    iget-object p5, p5, Lg49;->a:Ljava/lang/String;

    invoke-static {v2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p5, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz v2, :cond_75

    if-nez p5, :cond_68

    goto :goto_75

    :cond_68
    iget-object p0, p4, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->k:Ly48;

    const-string p1, "setCurrentScreen cannot be called with the same class and name"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_75
    :goto_75
    const/16 p5, 0x1f4

    if-eqz p2, :cond_a0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p4, Lqq8;->d:Llx5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v2, p5, :cond_8b

    goto :goto_a0

    :cond_8b
    iget-object p0, p4, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->k:Ly48;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "Invalid screen name length in setCurrentScreen. Length"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_a0
    :goto_a0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_db

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p4, Lqq8;->d:Llx5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v2, p5, :cond_db

    iget-object p5, p4, Lqq8;->f:Lw58;

    invoke-static {p5}, Lqq8;->h(Llz8;)V

    iget-object p5, p5, Lw58;->n:Ly48;

    if-nez p2, :cond_bd

    const-string v2, "null"

    goto :goto_be

    :cond_bd
    move-object v2, p2

    :goto_be
    const-string v3, "Setting current screen to name, class"

    invoke-virtual {p5, v2, p3, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lg49;

    iget-object p4, p4, Lqq8;->i:Lwa9;

    invoke-static {p4}, Lqq8;->f(Lus8;)V

    invoke-virtual {p4}, Lwa9;->h2()J

    move-result-wide v2

    invoke-direct {p5, p2, p3, v2, v3}, Lg49;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lr47;->b:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p5, p2}, Lv49;->u1(Ljava/lang/String;Lg49;Z)V

    return-void

    :cond_db
    iget-object p0, p4, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->k:Ly48;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "Invalid class name length in setCurrentScreen. Length"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lj0;

    invoke-direct {v1, p0, p1}, Lj0;-><init>(Ll39;Z)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .registers 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    if-nez p1, :cond_12

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_18

    :cond_12
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v0

    :goto_18
    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lz19;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lz19;-><init>(Ll39;Landroid/os/Bundle;B)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEventInterceptor(Ls27;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    new-instance v0, Lpd8;

    invoke-direct {v0, p0, p1}, Lpd8;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ls27;)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p1, p1, Lqq8;->g:Lyo8;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    invoke-virtual {p1}, Lyo8;->s1()Z

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    const/4 v2, 0x0

    if-eqz p1, :cond_32

    iget-object p0, v1, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object p1, p0, Ll39;->d:Lpd8;

    if-eq v0, p1, :cond_2f

    if-nez p1, :cond_2a

    const/4 v2, 0x1

    :cond_2a
    const-string p1, "EventInterceptor already set."

    invoke-static {p1, v2}, Ljn6;->n(Ljava/lang/String;Z)V

    :cond_2f
    iput-object v0, p0, Ll39;->d:Lpd8;

    return-void

    :cond_32
    iget-object p1, v1, Lqq8;->g:Lyo8;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    new-instance v1, Lur6;

    const/16 v3, 0x15

    invoke-direct {v1, p0, v0, v2, v3}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p1, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInstanceIdProvider(Li37;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object p2, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p2, Lqq8;

    iget-object p2, p2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    new-instance p3, Lcu6;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p3, p0, p1, v1, v0}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p2, p3}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lj19;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lj19;-><init>(Ll39;JB)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .registers 4
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_21

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->l:Ly48;

    const-string p1, "Activity intent has no data. Preview Mode was not enabled."

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_21
    const-string v0, "sgtm_debug_enable"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_4f

    :cond_32
    const-string v0, "sgtm_preview_key"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, p0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->l:Ly48;

    const-string v1, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: "

    invoke-virtual {v0, p1, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqq8;->d:Llx5;

    iput-object p1, p0, Llx5;->c:Ljava/lang/String;

    :cond_4e
    return-void

    :cond_4f
    :goto_4f
    iget-object p1, p0, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->l:Ly48;

    const-string v0, "[sgtm] Preview Mode was not enabled."

    invoke-virtual {p1, v0}, Ly48;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lqq8;->d:Llx5;

    const/4 p1, 0x0

    iput-object p1, p0, Llx5;->c:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .registers 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v0, p0, Lqq8;->m:Ll39;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object p0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    if-eqz p1, :cond_23

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p1, "User ID must be non-empty or null"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_23
    iget-object p0, p0, Lqq8;->g:Lyo8;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lvt6;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3, v2}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    const-string v2, "_id"

    const/4 v4, 0x1

    const/4 v1, 0x0

    move-object v3, p1

    move-wide v5, p2

    invoke-virtual/range {v0 .. v6}, Ll39;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;Lp62;ZJ)V
    .registers 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    invoke-static {p3}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual/range {p0 .. p6}, Ll39;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(Ls27;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lfj;

    monitor-enter v0

    :try_start_6
    check-cast p1, Lh17;

    invoke-virtual {p1}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Llo5;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkb9;

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_6 .. :try_end_23} :catchall_4d

    if-nez v1, :cond_2a

    new-instance v1, Lkb9;

    invoke-direct {v1, p0, p1}, Lkb9;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ls27;)V

    :cond_2a
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object p1, p0, Ll39;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4c

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p1, "OnEventListener had not been registered"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    :cond_4c
    return-void

    :catchall_4d
    move-exception p0

    :try_start_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    throw p0
.end method

.method public final zzb()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    if-eqz p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Attempting to perform action before initialize."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
