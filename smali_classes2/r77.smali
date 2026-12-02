.class public final Lr77;
.super Ljava/lang/Object;

# interfaces
.implements Lh47;
.implements Ln67;


# instance fields
.field public final a:Lfs6;

.field public final b:Landroid/content/Context;

.field public final c:Lgs6;

.field public final d:Landroid/view/View;

.field public e:Ljava/lang/String;

.field public final f:Lib6;

.field public final g:Lzp7;


# direct methods
.method public constructor <init>(Lfs6;Landroid/content/Context;Lgs6;Landroid/webkit/WebView;Lib6;Lzp7;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr77;->a:Lfs6;

    iput-object p2, p0, Lr77;->b:Landroid/content/Context;

    iput-object p3, p0, Lr77;->c:Lgs6;

    iput-object p4, p0, Lr77;->d:Landroid/view/View;

    iput-object p5, p0, Lr77;->f:Lib6;

    iput-object p6, p0, Lr77;->g:Lzp7;

    return-void
.end method


# virtual methods
.method public final B()V
    .registers 11

    iget-object v0, p0, Lr77;->g:Lzp7;

    iget-boolean v0, v0, Lzp7;->I0:Z

    if-eqz v0, :cond_71

    iget-object v0, p0, Lr77;->d:Landroid/view/View;

    if-eqz v0, :cond_6b

    iget-object v1, p0, Lr77;->e:Ljava/lang/String;

    if-eqz v1, :cond_6b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lr77;->e:Ljava/lang/String;

    iget-object v2, p0, Lr77;->c:Lgs6;

    iget-object v3, v2, Lgs6;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Lgs6;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_6b

    :cond_1f
    instance-of v4, v0, Landroid/app/Activity;

    if-eqz v4, :cond_6b

    const-string v4, "com.google.firebase.analytics.FirebaseAnalytics"

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v4, v3, v5}, Lgs6;->m(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)Z

    move-result v6

    if-eqz v6, :cond_6b

    iget-object v6, v2, Lgs6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "setCurrentScreen"

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Method;

    if-eqz v8, :cond_39

    goto :goto_55

    :cond_39
    :try_start_39
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v8, Landroid/app/Activity;

    const-class v9, Ljava/lang/String;

    filled-new-array {v8, v9, v9}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    invoke-virtual {v2, v7, v5}, Lgs6;->l(Ljava/lang/String;Z)V

    const/4 v8, 0x0

    :goto_55
    :try_start_55
    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_67} :catch_68

    goto :goto_6b

    :catch_68
    invoke-virtual {v2, v7, v5}, Lgs6;->l(Ljava/lang/String;Z)V

    :cond_6b
    :goto_6b
    iget-object p0, p0, Lr77;->a:Lfs6;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfs6;->a(Z)V

    :cond_71
    return-void
.end method

.method public final I()V
    .registers 2

    iget-object v0, p0, Lr77;->g:Lzp7;

    iget-boolean v0, v0, Lzp7;->I0:Z

    if-eqz v0, :cond_c

    iget-object p0, p0, Lr77;->a:Lfs6;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfs6;->a(Z)V

    :cond_c
    return-void
.end method

.method public final N(Lmq6;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, Lr77;->c:Lgs6;

    iget-object v1, p0, Lr77;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lgs6;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_29

    iget-object p2, p0, Lr77;->g:Lzp7;

    iget-boolean p2, p2, Lzp7;->I0:Z

    if-eqz p2, :cond_29

    :try_start_10
    invoke-virtual {v0, v1}, Lgs6;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lr77;->a:Lfs6;

    iget-object v3, p0, Lfs6;->c:Ljava/lang/String;

    iget-object v5, p1, Lmq6;->a:Ljava/lang/String;

    iget v4, p1, Lmq6;->b:I

    invoke-virtual/range {v0 .. v5}, Lgs6;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception v0

    move-object p0, v0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Remote Exception to get reward item."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    return-void
.end method

.method public final o()V
    .registers 1

    return-void
.end method

.method public final zze()V
    .registers 1

    return-void
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method

.method public final zzg()V
    .registers 1

    return-void
.end method

.method public final zzh()V
    .registers 10

    sget-object v0, Lib6;->l:Lib6;

    iget-object v1, p0, Lr77;->f:Lib6;

    if-ne v1, v0, :cond_7

    goto :goto_63

    :cond_7
    iget-object v0, p0, Lr77;->g:Lzp7;

    iget-boolean v0, v0, Lzp7;->I0:Z

    if-eqz v0, :cond_63

    const-string v0, "getCurrentScreenName"

    iget-object v2, p0, Lr77;->c:Lgs6;

    iget-object v3, p0, Lr77;->b:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lgs6;->a(Landroid/content/Context;)Z

    move-result v4

    const-string v5, ""

    if-nez v4, :cond_1c

    goto :goto_52

    :cond_1c
    iget-object v4, v2, Lgs6;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v6, "com.google.android.gms.measurement.AppMeasurement"

    const/4 v7, 0x1

    invoke-virtual {v2, v3, v6, v4, v7}, Lgs6;->m(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)Z

    move-result v6

    if-eqz v6, :cond_52

    :try_start_27
    invoke-virtual {v2, v3, v0}, Lgs6;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_49

    const-string v6, "getCurrentScreenClass"

    invoke-virtual {v2, v3, v6}, Lgs6;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_49} :catch_4e

    :cond_49
    if-nez v6, :cond_4c

    goto :goto_52

    :cond_4c
    move-object v5, v6

    goto :goto_52

    :catch_4e
    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lgs6;->l(Ljava/lang/String;Z)V

    :cond_52
    :goto_52
    iput-object v5, p0, Lr77;->e:Ljava/lang/String;

    sget-object v0, Lib6;->i:Lib6;

    if-ne v1, v0, :cond_5b

    const-string v0, "/Rewarded"

    goto :goto_5d

    :cond_5b
    const-string v0, "/Interstitial"

    :goto_5d
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lr77;->e:Ljava/lang/String;

    :cond_63
    :goto_63
    return-void
.end method
