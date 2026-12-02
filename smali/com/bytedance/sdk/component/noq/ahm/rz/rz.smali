.class public Lcom/bytedance/sdk/component/noq/ahm/rz/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/gf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;,
        Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;
    }
.end annotation


# instance fields
.field private ahm:Ljava/lang/String;

.field private at:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private ay:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

.field private ct:Lcom/bytedance/sdk/component/noq/dg;

.field private dg:Lcom/bytedance/sdk/component/noq/fpp;

.field private fi:I

.field private fpp:Z

.field private fpz:I

.field private ft:Z

.field private gf:I

.field private gm:I

.field private ioy:Lcom/bytedance/sdk/component/noq/ahm;

.field private jpc:Ljava/util/concurrent/ExecutorService;

.field kgy:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private kus:Z

.field private lqi:I

.field private noq:Landroid/widget/ImageView$ScaleType;

.field private nu:I

.field private ra:Lcom/bytedance/sdk/component/noq/fi;

.field private rz:Ljava/lang/String;

.field private sx:Lcom/bytedance/sdk/component/noq/yo;

.field private volatile twf:Z

.field private uf:[B

.field private final um:Landroid/os/Handler;

.field private uq:Ljava/lang/String;

.field private vs:Z

.field private wy:Lcom/bytedance/sdk/component/noq/kus;

.field private xh:I

.field private yo:Landroid/graphics/Bitmap$Config;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->um:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fpp:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->uf:[B

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ahm:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->ahm(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/dg;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;-><init>(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Lcom/bytedance/sdk/component/noq/dg;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ct:Lcom/bytedance/sdk/component/noq/dg;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->rz(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->at:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->uq(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->noq:Landroid/widget/ImageView$ScaleType;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->ct(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->yo:Landroid/graphics/Bitmap$Config;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->noq(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fi:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->yo(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->gf:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->fi(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->nu:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->gf(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->xh:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->ra(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/fpp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->dg:Lcom/bytedance/sdk/component/noq/fpp;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ioy:Lcom/bytedance/sdk/component/noq/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->nu(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_78

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->nu(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ahm(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->nu(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy(Ljava/lang/String;)V

    :cond_78
    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->at(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kus:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->twf(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->vs:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->kus(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ay:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->vs(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/fi;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ra:Lcom/bytedance/sdk/component/noq/fi;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->dg(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fpz:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->xh(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->lqi:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->um(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->jpc:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->fpp(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ft:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->sx(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/kus;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->wy:Lcom/bytedance/sdk/component/noq/kus;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;Lcom/bytedance/sdk/component/noq/ahm/rz/rz$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;-><init>(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->twf:Z

    return p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->nu:I

    return p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->xh:I

    return p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->rz:Ljava/lang/String;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/ahm;
    .registers 2

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->gm(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->gm(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->ay(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_23

    new-instance p0, Ljava/io/File;

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->ay(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->kgy(Ljava/io/File;)Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-static {}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->gf()Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Lcom/bytedance/sdk/component/noq/fpp;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->dg:Lcom/bytedance/sdk/component/noq/fpp;

    return-object p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->um:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Lcom/bytedance/sdk/component/noq/gf;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->sx()Lcom/bytedance/sdk/component/noq/gf;

    move-result-object p0

    return-object p0
.end method

.method private sx()Lcom/bytedance/sdk/component/noq/gf;
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ay:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    const/4 v1, 0x0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ct:Lcom/bytedance/sdk/component/noq/dg;

    if-eqz v0, :cond_74

    const-string v2, "not init !"

    const/16 v3, 0x3ed

    invoke-interface {v0, v3, v2, v1}, Lcom/bytedance/sdk/component/noq/dg;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :catch_11
    move-exception v0

    goto :goto_75

    :cond_13
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ct:Lcom/bytedance/sdk/component/noq/dg;

    const-string v2, "url is empty"

    const/16 v3, 0x7d0

    invoke-interface {v0, v3, v2, v1}, Lcom/bytedance/sdk/component/noq/dg;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_27
    iget-object v2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ay:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->yo()Lcom/bytedance/sdk/component/noq/gm;

    move-result-object v2

    const-string v3, "http://"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4a

    const-string v3, "https://"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4a

    if-eqz v2, :cond_4a

    const-string v3, "url is not validate "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3ee

    invoke-interface {v2, v3, v0}, Lcom/bytedance/sdk/component/noq/gm;->kgy(ILjava/lang/String;)V

    :cond_4a
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->jpc:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_54

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ay:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->noq()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :cond_54
    new-instance v0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$1;-><init>(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)V

    iget-boolean v2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ft:Z

    if-eqz v2, :cond_61

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object p0

    :cond_61
    iget-object v2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->jpc:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_6c

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy:Ljava/util/concurrent/Future;

    return-object p0

    :cond_6c
    if-eqz v1, :cond_74

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy:Ljava/util/concurrent/Future;
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_74} :catch_11

    :cond_74
    return-object p0

    :goto_75
    const-string v1, "Ses8gAavfQ=="

    const/16 v2, 0x187

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pVw=="

    const-string v4, "a+8qvA69bsKyT8ZIiQK0"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ImageRequest"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Ljava/lang/ref/WeakReference;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->at:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Lcom/bytedance/sdk/component/noq/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ra:Lcom/bytedance/sdk/component/noq/fi;

    return-object p0
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fi:I

    return p0
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->at:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->at:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x413c0901

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_18
    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->rz:Ljava/lang/String;

    return-void
.end method

.method public at()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fpp:Z

    return p0
.end method

.method public ct()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fpz:I

    return p0
.end method

.method public dg()Lcom/bytedance/sdk/component/noq/ahm/rz/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ay:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    return-object p0
.end method

.method public fi()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public fpp()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->nu()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public gf()Landroid/widget/ImageView$ScaleType;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->noq:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->gm:I

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->uq:Ljava/lang/String;

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fpp:Z

    return-void
.end method

.method public kgy([B)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->uf:[B

    return-void
.end method

.method public kus()Lcom/bytedance/sdk/component/noq/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->sx:Lcom/bytedance/sdk/component/noq/yo;

    return-object p0
.end method

.method public noq()Lcom/bytedance/sdk/component/noq/dg;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ct:Lcom/bytedance/sdk/component/noq/dg;

    return-object p0
.end method

.method public nu()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->nu:I

    return p0
.end method

.method public ra()Landroid/graphics/Bitmap$Config;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->yo:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->gf:I

    return p0
.end method

.method public twf()[B
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->uf:[B

    return-object p0
.end method

.method public um()Lcom/bytedance/sdk/component/noq/kus;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->wy:Lcom/bytedance/sdk/component/noq/kus;

    return-object p0
.end method

.method public uq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->lqi:I

    return p0
.end method

.method public vs()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->gm:I

    return p0
.end method

.method public xh()Lcom/bytedance/sdk/component/noq/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ioy:Lcom/bytedance/sdk/component/noq/ahm;

    return-object p0
.end method

.method public yo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->uq:Ljava/lang/String;

    return-object p0
.end method
