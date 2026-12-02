.class public final Lch1;
.super Ljava/lang/Object;

# interfaces
.implements Lsc1;
.implements Lir5;
.implements Lgu5;


# static fields
.field public static final f:Lbh1;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lch1;->f:Lbh1;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 4

    iput-byte p1, p0, Lch1;->a:B

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_4a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lch1;->d:Ljava/lang/Object;

    sget-object p1, Lvg8;->b:Lf76;

    iget-object p1, p1, Lf76;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_22

    goto :goto_24

    :cond_22
    :try_start_22
    sget-object v1, Lm35;->p:Lnm7;
    :try_end_24
    .catch Ljava/security/GeneralSecurityException; {:try_start_22 .. :try_end_24} :catch_30

    :goto_24
    iput-object v1, p0, Lch1;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lch1;->e:Ljava/lang/Object;

    iput-boolean v0, p0, Lch1;->b:Z

    return-void

    :catch_30
    move-exception p0

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array v1, p1, [F

    iput-object v1, p0, Lch1;->c:Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Lch1;->d:Ljava/lang/Object;

    new-instance p1, Ler4;

    invoke-direct {p1, v0}, Ler4;-><init>(B)V

    iput-object p1, p0, Lch1;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_4a
    .sparse-switch
        0x7 -> :sswitch_35
        0x13 -> :sswitch_a
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const/16 v0, 0x9

    iput-byte v0, p0, Lch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "res_update"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Lc05;

    new-instance v1, Ljava/io/File;

    const-string v2, "cache"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-direct {p1, v1, v2}, Lc05;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lch1;->c:Ljava/lang/Object;

    new-instance p1, Lc05;

    new-instance v1, Ljava/io/File;

    const-string v2, "mark"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-direct {p1, v1, v2}, Lc05;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lch1;->d:Ljava/lang/Object;

    new-instance p1, Lc05;

    new-instance v1, Ljava/io/File;

    const-string v2, "pkgs"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-direct {p1, v1, v0}, Lc05;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lch1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;B)V
    .registers 8

    iput-byte p4, p0, Lch1;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p4, :pswitch_data_a4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_f

    move-object p1, v1

    goto :goto_13

    :cond_f
    invoke-static {p1}, Lql;->i(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    :goto_13
    if-eqz p1, :cond_4c

    if-eqz p3, :cond_1e

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1e

    goto :goto_4c

    :cond_1e
    invoke-static {p1}, Ln3;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p1

    iput-object p1, p0, Lch1;->c:Ljava/lang/Object;

    invoke-static {p1}, Ln3;->a(Landroid/media/Spatializer;)I

    move-result p3

    if-eqz p3, :cond_2b

    goto :goto_2c

    :cond_2b
    move v0, v2

    :goto_2c
    iput-boolean v0, p0, Lch1;->b:Z

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lch1;->d:Ljava/lang/Object;

    new-instance p4, Lce4;

    invoke-direct {p4, p2}, Lce4;-><init>(Ljava/lang/Runnable;)V

    iput-object p4, p0, Lch1;->e:Ljava/lang/Object;

    new-instance p0, Lsm;

    invoke-direct {p0, p3, v2}, Lsm;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p0, p4}, Ln3;->g(Landroid/media/Spatializer;Lsm;Lce4;)V

    goto :goto_54

    :cond_4c
    :goto_4c
    iput-object v1, p0, Lch1;->c:Ljava/lang/Object;

    iput-boolean v2, p0, Lch1;->b:Z

    iput-object v1, p0, Lch1;->d:Ljava/lang/Object;

    iput-object v1, p0, Lch1;->e:Ljava/lang/Object;

    :goto_54
    return-void

    :pswitch_55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_5c

    move-object p1, v1

    goto :goto_60

    :cond_5c
    invoke-static {p1}, Ljo5;->K(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    :goto_60
    if-eqz p1, :cond_9a

    if-eqz p3, :cond_6b

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6b

    goto :goto_9a

    :cond_6b
    invoke-static {p1}, Ln3;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p1

    iput-object p1, p0, Lch1;->c:Ljava/lang/Object;

    invoke-static {p1}, Ln3;->a(Landroid/media/Spatializer;)I

    move-result p3

    if-eqz p3, :cond_78

    goto :goto_79

    :cond_78
    move v0, v2

    :goto_79
    iput-boolean v0, p0, Lch1;->b:Z

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lch1;->d:Ljava/lang/Object;

    new-instance p4, Lce4;

    invoke-direct {p4, p0, p2}, Lce4;-><init>(Lch1;Ljava/lang/Runnable;)V

    iput-object p4, p0, Lch1;->e:Ljava/lang/Object;

    new-instance p0, Lbk;

    const/4 p2, 0x2

    invoke-direct {p0, p3, p2}, Lbk;-><init>(Landroid/os/Handler;B)V

    invoke-static {p1, p0, p4}, Ln3;->f(Landroid/media/Spatializer;Lbk;Lce4;)V

    goto :goto_a2

    :cond_9a
    :goto_9a
    iput-object v1, p0, Lch1;->c:Ljava/lang/Object;

    iput-boolean v2, p0, Lch1;->b:Z

    iput-object v1, p0, Lch1;->d:Ljava/lang/Object;

    iput-object v1, p0, Lch1;->e:Ljava/lang/Object;

    :goto_a2
    return-void

    nop

    :pswitch_data_a4
    .packed-switch 0xf
        :pswitch_55
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ls25;Z)V
    .registers 6

    const/16 v0, 0xd

    iput-byte v0, p0, Lch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lch1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lch1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lch1;->b:Z

    return-void
.end method

.method public constructor <init>(Lc11;Ly01;)V
    .registers 4

    const/4 v0, 0x4

    iput-byte v0, p0, Lch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lch1;->c:Ljava/lang/Object;

    iget-boolean p2, p2, Ly01;->e:Z

    if-eqz p2, :cond_10

    const/4 p1, 0x0

    goto :goto_16

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    new-array p1, p1, [Z

    :goto_16
    iput-object p1, p0, Lch1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Loj4;)V
    .registers 4

    const/4 v0, 0x6

    iput-byte v0, p0, Lch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lch1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;Landroid/os/Looper;Landroid/os/Looper;Lmb1;Lpm4;)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lch1;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p5, p2, p1}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object p2

    iput-object p2, p0, Lch1;->e:Ljava/lang/Object;

    new-instance p2, Lcl;

    invoke-virtual {p5, p3, p1}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, Lcl;-><init>(Lch1;Lzm4;Lmb1;)V

    iput-object p2, p0, Lch1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld11;Lz01;)V
    .registers 4

    const/4 v0, 0x5

    iput-byte v0, p0, Lch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lch1;->c:Ljava/lang/Object;

    iget-boolean p2, p2, Lz01;->e:Z

    if-eqz p2, :cond_10

    const/4 p1, 0x0

    goto :goto_14

    :cond_10
    iget-boolean p1, p1, Ld11;->g:Z

    new-array p1, p1, [Z

    :goto_14
    iput-object p1, p0, Lch1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgu5;Liz5;)V
    .registers 4

    const/16 v0, 0x10

    iput-byte v0, p0, Lch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lch1;->d:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lch1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw16;)V
    .registers 4

    const/16 v0, 0x11

    iput-byte v0, p0, Lch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lch1;->b:Z

    iput-object p1, p0, Lch1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lch1;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lch1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLb91;)V
    .registers 6

    const/16 v0, 0x8

    iput-byte v0, p0, Lch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lch1;->b:Z

    new-instance p3, Lt51;

    invoke-direct {p3, p1, p2}, Lt51;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object p3, p0, Lch1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lch1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln26;)V
    .registers 3

    const/16 v0, 0x11

    iput-byte v0, p0, Lch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lch1;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lch1;->c:Ljava/lang/Object;

    iput-object v0, p0, Lch1;->d:Ljava/lang/Object;

    iput-object p1, p0, Lch1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lot;B)V
    .registers 4

    iput-byte p2, p0, Lch1;->a:B

    packed-switch p2, :pswitch_data_2e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch1;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lch1;->d:Ljava/lang/Object;

    const/4 p1, 0x5

    new-array p1, p1, [I

    iput-object p1, p0, Lch1;->e:Ljava/lang/Object;

    return-void

    :pswitch_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p2, p1, Lot;->b:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_28

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_28

    iput-object p1, p0, Lch1;->c:Ljava/lang/Object;

    return-void

    :cond_28
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_2e
    .packed-switch 0x2
        :pswitch_17
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lpr5;Lgr5;Z[I)V
    .registers 6

    const/16 v0, 0xe

    iput-byte v0, p0, Lch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lch1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lch1;->b:Z

    iput-object p4, p0, Lch1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsc1;Lwj4;)V
    .registers 4

    const/16 v0, 0xc

    iput-byte v0, p0, Lch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lch1;->d:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lch1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwd8;Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0x12

    iput-byte v0, p0, Lch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch1;->e:Ljava/lang/Object;

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    iput-object p2, p0, Lch1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyu1;Lic4;)V
    .registers 5

    const/16 v0, 0xa

    iput-byte v0, p0, Lch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lde;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lde;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lch1;->e:Ljava/lang/Object;

    iput-object p1, p0, Lch1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lch1;->c:Ljava/lang/Object;

    return-void
.end method

.method public static A(Le40;)Lyz;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    iget-object v1, p0, Le40;->e:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_7
    iget-object v2, p0, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_f
    if-ltz v2, :cond_2a

    iget-object v3, p0, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyz;

    iget-boolean v4, v3, Lyz;->h:Z

    if-nez v4, :cond_27

    iget-object v4, v3, Lyz;->c:Lb30;

    iget-boolean v4, v4, Lb30;->j:Z

    if-nez v4, :cond_27

    monitor-exit v1

    return-object v3

    :catchall_25
    move-exception p0

    goto :goto_2c

    :cond_27
    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_2a
    monitor-exit v1

    return-object v0

    :goto_2c
    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_7 .. :try_end_2d} :catchall_25

    throw p0
.end method

.method public static B(I)Lw45;
    .registers 2

    invoke-static {p0}, Ly50;->A(I)I

    move-result p0

    if-eqz p0, :cond_17

    const/4 v0, 0x1

    if-eq p0, v0, :cond_10

    const/16 p0, 0x28

    invoke-static {p0}, Lw45;->c(I)Lw45;

    move-result-object p0

    return-object p0

    :cond_10
    const/16 p0, 0x1a

    invoke-static {p0}, Lw45;->c(I)Lw45;

    move-result-object p0

    return-object p0

    :cond_17
    const/16 p0, 0x9

    invoke-static {p0}, Lw45;->c(I)Lw45;

    move-result-object p0

    return-object p0
.end method

.method public static G(Landroid/content/ComponentName;)Z
    .registers 2

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static S(Landroid/content/Intent;I)V
    .registers 3

    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-void
.end method

.method public static W(Lzg1;Lzg1;)D
    .registers 4

    iget v0, p0, Lp14;->a:F

    iget v1, p1, Lp14;->a:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iget p0, p0, Lp14;->b:F

    iget p1, p1, Lp14;->b:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    mul-double/2addr v0, v0

    mul-double/2addr p0, p0

    add-double/2addr p0, v0

    return-wide p0
.end method

.method public static b([[[Lm33;ILm33;)V
    .registers 6

    iget v0, p2, Lm33;->d:I

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget p1, p2, Lm33;->c:I

    aget-object p0, p0, p1

    iget-object p1, p2, Lm33;->a:Le43;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_26

    if-eq v0, v1, :cond_25

    const/4 v1, 0x4

    if-eq v0, v1, :cond_23

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_26

    :cond_1d
    const-string p0, "Illegal mode "

    invoke-static {p1, p0}, Lh61;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_23
    const/4 v1, 0x3

    goto :goto_26

    :cond_25
    move v1, v2

    :cond_26
    :goto_26
    aget-object p1, p0, v1

    if-eqz p1, :cond_32

    iget p1, p1, Lm33;->f:I

    iget v0, p2, Lm33;->f:I

    if-le p1, v0, :cond_31

    goto :goto_32

    :cond_31
    return-void

    :cond_32
    :goto_32
    aput-object p2, p0, v1

    return-void
.end method

.method public static f(Le43;C)Z
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_28

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1a

    const/4 v1, 0x4

    if-eq p0, v1, :cond_30

    const/4 v0, 0x6

    if-eq p0, v0, :cond_11

    goto :goto_31

    :cond_11
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc81;->b(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1a
    sget-object p0, Lc81;->a:[I

    const/16 v1, 0x60

    const/4 v2, -0x1

    if-ge p1, v1, :cond_24

    aget p0, p0, p1

    goto :goto_25

    :cond_24
    move p0, v2

    :goto_25
    if-eq p0, v2, :cond_31

    goto :goto_30

    :cond_28
    const/16 p0, 0x30

    if-lt p1, p0, :cond_31

    const/16 p0, 0x39

    if-gt p1, p0, :cond_31

    :cond_30
    :goto_30
    return v0

    :cond_31
    :goto_31
    const/4 p0, 0x0

    return p0
.end method

.method public static g(I[I)F
    .registers 3

    const/4 v0, 0x4

    aget v0, p1, v0

    sub-int/2addr p0, v0

    const/4 v0, 0x3

    aget v0, p1, v0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    const/4 v0, 0x2

    aget p1, p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    sub-float/2addr p0, p1

    return p0
.end method

.method public static h(IILjava/lang/String;)V
    .registers 5

    invoke-static {}, La30;->Q5()La30;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p2, v1}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object p0

    if-eqz p0, :cond_57

    iget-boolean p2, p0, La20;->f:Z

    if-eqz p2, :cond_57

    iget-byte p0, p0, La20;->k:B

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_57

    :try_start_15
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string p2, "activity"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_57

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/ActivityManager$AppTask;

    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {p2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    invoke-static {v0}, Ll3;->a(Landroid/app/ActivityManager$RecentTaskInfo;)I

    move-result v0

    if-ne v0, p1, :cond_27

    invoke-virtual {p2, v1}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V

    return-void

    :cond_47
    invoke-virtual {p2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    iget v0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    if-ne v0, p1, :cond_27

    invoke-virtual {p2, v1}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_52} :catch_53

    return-void

    :catch_53
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_57
    return-void
.end method

.method public static k(Le40;ILandroid/content/ComponentName;)Z
    .registers 8

    iget-object p0, p0, Le40;->e:Ljava/util/ArrayList;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1b

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v2

    :goto_c
    if-ge p2, p1, :cond_1a

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    check-cast v0, Lyz;

    iput-boolean v1, v0, Lyz;->h:Z

    move v2, v1

    goto :goto_c

    :cond_1a
    return v2

    :cond_1b
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3a

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v2

    :cond_23
    :goto_23
    if-ge v0, p1, :cond_39

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lyz;

    iget-object v4, v3, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {v4, p2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    iput-boolean v1, v3, Lyz;->h:Z

    move v2, v1

    goto :goto_23

    :cond_39
    return v2

    :cond_3a
    const/4 v0, 0x4

    if-ne p1, v0, :cond_70

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_42
    if-gez p1, :cond_46

    const/4 p1, -0x1

    goto :goto_54

    :cond_46
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz;

    iget-object v0, v0, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {v0, p2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    :goto_54
    if-ltz p1, :cond_70

    add-int/2addr p1, v1

    :goto_57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_6c

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyz;

    iput-boolean v1, p2, Lyz;->h:Z

    add-int/lit8 p1, p1, 0x1

    move v2, v1

    goto :goto_57

    :cond_6c
    return v2

    :cond_6d
    add-int/lit8 p1, p1, -0x1

    goto :goto_42

    :cond_70
    return v2
.end method

.method public static n([F[F)V
    .registers 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0xa

    aget v2, p1, v1

    mul-float/2addr v2, v2

    const/16 v3, 0x8

    aget v4, p1, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aget v4, p1, v1

    div-float/2addr v4, v2

    aput v4, p0, v0

    aget p1, p1, v3

    div-float v0, p1, v2

    const/4 v5, 0x2

    aput v0, p0, v5

    neg-float p1, p1

    div-float/2addr p1, v2

    aput p1, p0, v3

    aput v4, p0, v1

    return-void
.end method

.method public static o(Landroid/content/Intent;I)Z
    .registers 2

    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static q(ILyz;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Ljava/lang/String;Landroid/content/Intent;IZZ)Landroid/content/Intent;
    .registers 28

    move-object/from16 v0, p1

    move-object/from16 v5, p5

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v2, v0, Lyz;->a:Le40;

    iget v2, v2, Le40;->a:I

    move v10, v2

    goto :goto_e

    :cond_d
    move v10, v1

    :goto_e
    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v11

    iget-object v12, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v13, v5, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    const/4 v14, 0x1

    move-object/from16 v2, p4

    invoke-static {v5, v2}, Lsf2;->e(Landroid/content/pm/ActivityInfo;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v16

    move/from16 v15, p0

    invoke-virtual/range {v11 .. v16}, Lxz;->w5(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result v3

    if-gez v3, :cond_27

    const/4 v0, 0x0

    return-object v0

    :cond_27
    if-nez p10, :cond_31

    if-eqz p9, :cond_2c

    goto :goto_31

    :cond_2c
    move-object/from16 v4, p2

    :cond_2e
    move-object/from16 v0, p3

    goto :goto_48

    :cond_31
    :goto_31
    if-nez p2, :cond_3c

    if-eqz v0, :cond_3c

    iget-object v4, v0, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3e

    :cond_3c
    move-object/from16 v4, p2

    :goto_3e
    if-nez p3, :cond_2e

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    :goto_48
    invoke-static {}, Lf30;->f()Lf30;

    iget-object v6, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    new-instance v7, Landroid/content/ComponentName;

    iget-object v8, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v9, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v5, Landroid/content/pm/ActivityInfo;->theme:I

    move/from16 v15, p0

    invoke-static {v15, v7, v6, v1}, Lf30;->j(IILjava/lang/String;Z)Z

    move-result v8

    invoke-static/range {p8 .. p8}, Ly50;->A(I)I

    move-result v9

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move v1, v3

    move-object v3, v4

    move-object v4, v0

    move v0, v15

    invoke-static/range {v0 .. v10}, Ly30;->c(IILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ActivityInfo;Ljava/lang/String;Landroid/content/Intent;ZII)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v2, 0x2000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_7f

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_7f
    return-object v0
.end method

.method public static t([I)Z
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    const/4 v3, 0x5

    if-ge v1, v3, :cond_f

    aget v3, p0, v1

    if-nez v3, :cond_b

    goto :goto_64

    :cond_b
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    const/4 v1, 0x7

    if-ge v2, v1, :cond_13

    goto :goto_64

    :cond_13
    int-to-float v1, v2

    const/high16 v2, 0x40e00000    # 7.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    aget v3, p0, v0

    int-to-float v3, v3

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_64

    const/4 v3, 0x1

    aget v4, p0, v3

    int-to-float v4, v4

    sub-float v4, v1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_64

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v5, v1, v4

    const/4 v6, 0x2

    aget v6, p0, v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v4, v2

    cmpg-float v4, v5, v4

    if-gez v4, :cond_64

    const/4 v4, 0x3

    aget v4, p0, v4

    int-to-float v4, v4

    sub-float v4, v1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_64

    const/4 v4, 0x4

    aget p0, p0, v4

    int-to-float p0, p0

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_64

    return v3

    :cond_64
    :goto_64
    return v0
.end method

.method public static v(Landroid/content/pm/ActivityInfo;)Ljava/lang/String;
    .registers 3

    iget v0, p0, Landroid/content/pm/ActivityInfo;->launchMode:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LAUNCH_SINGLE_INSTANCE|"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    iget-object v0, p0, Landroid/content/pm/ActivityInfo;->taskAffinity:Ljava/lang/String;

    if-eqz v0, :cond_25

    return-object v0

    :cond_25
    iget-object v0, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->taskAffinity:Ljava/lang/String;

    if-eqz v0, :cond_2c

    return-object v0

    :cond_2c
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public C(II[I)Z
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    aget v3, p3, v2

    const/4 v4, 0x1

    aget v5, p3, v4

    add-int/2addr v3, v5

    const/4 v5, 0x2

    aget v6, p3, v5

    add-int/2addr v3, v6

    const/4 v6, 0x3

    aget v7, p3, v6

    add-int/2addr v3, v7

    const/4 v7, 0x4

    aget v8, p3, v7

    add-int/2addr v3, v8

    invoke-static/range {p2 .. p3}, Lch1;->g(I[I)F

    move-result v8

    float-to-int v8, v8

    aget v9, p3, v5

    iget-object v10, v0, Lch1;->c:Ljava/lang/Object;

    check-cast v10, Lot;

    iget v11, v10, Lot;->b:I

    iget-object v0, v0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    move/from16 v12, p1

    :goto_2f
    if-ltz v12, :cond_3f

    invoke-virtual {v10, v8, v12}, Lot;->c(II)Z

    move-result v13

    if-eqz v13, :cond_3f

    aget v13, v0, v5

    add-int/2addr v13, v4

    aput v13, v0, v5

    add-int/lit8 v12, v12, -0x1

    goto :goto_2f

    :cond_3f
    const/4 v13, 0x5

    const/high16 v14, 0x7fc00000    # Float.NaN

    if-gez v12, :cond_47

    :cond_44
    :goto_44
    move v9, v14

    goto/16 :goto_e2

    :cond_47
    :goto_47
    if-ltz v12, :cond_5a

    invoke-virtual {v10, v8, v12}, Lot;->c(II)Z

    move-result v15

    if-nez v15, :cond_5a

    aget v15, v0, v4

    if-gt v15, v9, :cond_5a

    add-int/lit8 v15, v15, 0x1

    aput v15, v0, v4

    add-int/lit8 v12, v12, -0x1

    goto :goto_47

    :cond_5a
    if-ltz v12, :cond_44

    aget v15, v0, v4

    if-le v15, v9, :cond_61

    goto :goto_44

    :cond_61
    :goto_61
    if-ltz v12, :cond_74

    invoke-virtual {v10, v8, v12}, Lot;->c(II)Z

    move-result v15

    if-eqz v15, :cond_74

    aget v15, v0, v2

    if-gt v15, v9, :cond_74

    add-int/lit8 v15, v15, 0x1

    aput v15, v0, v2

    add-int/lit8 v12, v12, -0x1

    goto :goto_61

    :cond_74
    aget v12, v0, v2

    if-le v12, v9, :cond_79

    goto :goto_44

    :cond_79
    add-int/lit8 v12, p1, 0x1

    :goto_7b
    if-ge v12, v11, :cond_8b

    invoke-virtual {v10, v8, v12}, Lot;->c(II)Z

    move-result v15

    if-eqz v15, :cond_8b

    aget v15, v0, v5

    add-int/2addr v15, v4

    aput v15, v0, v5

    add-int/lit8 v12, v12, 0x1

    goto :goto_7b

    :cond_8b
    if-ne v12, v11, :cond_8e

    goto :goto_44

    :cond_8e
    :goto_8e
    if-ge v12, v11, :cond_a1

    invoke-virtual {v10, v8, v12}, Lot;->c(II)Z

    move-result v15

    if-nez v15, :cond_a1

    aget v15, v0, v6

    if-ge v15, v9, :cond_a1

    add-int/lit8 v15, v15, 0x1

    aput v15, v0, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_8e

    :cond_a1
    if-eq v12, v11, :cond_44

    aget v15, v0, v6

    if-lt v15, v9, :cond_a8

    goto :goto_44

    :cond_a8
    :goto_a8
    if-ge v12, v11, :cond_bb

    invoke-virtual {v10, v8, v12}, Lot;->c(II)Z

    move-result v15

    if-eqz v15, :cond_bb

    aget v15, v0, v7

    if-ge v15, v9, :cond_bb

    add-int/lit8 v15, v15, 0x1

    aput v15, v0, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_a8

    :cond_bb
    aget v11, v0, v7

    if-lt v11, v9, :cond_c0

    goto :goto_44

    :cond_c0
    aget v9, v0, v2

    aget v15, v0, v4

    add-int/2addr v9, v15

    aget v15, v0, v5

    add-int/2addr v9, v15

    aget v15, v0, v6

    add-int/2addr v9, v15

    add-int/2addr v9, v11

    sub-int/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    mul-int/2addr v9, v13

    mul-int/lit8 v11, v3, 0x2

    if-lt v9, v11, :cond_d8

    goto/16 :goto_44

    :cond_d8
    invoke-static {v0}, Lch1;->t([I)Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-static {v12, v0}, Lch1;->g(I[I)F

    move-result v9

    :goto_e2
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_1ce

    float-to-int v11, v9

    aget v12, p3, v5

    iget v15, v10, Lot;->a:I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    move/from16 v16, v5

    move v5, v8

    :goto_f3
    if-ltz v5, :cond_104

    invoke-virtual {v10, v5, v11}, Lot;->c(II)Z

    move-result v17

    if-eqz v17, :cond_104

    aget v17, v0, v16

    add-int/lit8 v17, v17, 0x1

    aput v17, v0, v16

    add-int/lit8 v5, v5, -0x1

    goto :goto_f3

    :cond_104
    if-gez v5, :cond_10a

    move/from16 v17, v6

    goto/16 :goto_1a9

    :cond_10a
    :goto_10a
    if-ltz v5, :cond_121

    invoke-virtual {v10, v5, v11}, Lot;->c(II)Z

    move-result v17

    if-nez v17, :cond_121

    move/from16 v17, v6

    aget v6, v0, v4

    if-gt v6, v12, :cond_123

    add-int/lit8 v6, v6, 0x1

    aput v6, v0, v4

    add-int/lit8 v5, v5, -0x1

    move/from16 v6, v17

    goto :goto_10a

    :cond_121
    move/from16 v17, v6

    :cond_123
    if-ltz v5, :cond_1a9

    aget v6, v0, v4

    if-le v6, v12, :cond_12b

    goto/16 :goto_1a9

    :cond_12b
    :goto_12b
    if-ltz v5, :cond_13e

    invoke-virtual {v10, v5, v11}, Lot;->c(II)Z

    move-result v6

    if-eqz v6, :cond_13e

    aget v6, v0, v2

    if-gt v6, v12, :cond_13e

    add-int/lit8 v6, v6, 0x1

    aput v6, v0, v2

    add-int/lit8 v5, v5, -0x1

    goto :goto_12b

    :cond_13e
    aget v5, v0, v2

    if-le v5, v12, :cond_144

    goto/16 :goto_1a9

    :cond_144
    add-int/2addr v8, v4

    :goto_145
    if-ge v8, v15, :cond_155

    invoke-virtual {v10, v8, v11}, Lot;->c(II)Z

    move-result v5

    if-eqz v5, :cond_155

    aget v5, v0, v16

    add-int/2addr v5, v4

    aput v5, v0, v16

    add-int/lit8 v8, v8, 0x1

    goto :goto_145

    :cond_155
    if-ne v8, v15, :cond_158

    goto :goto_1a9

    :cond_158
    :goto_158
    if-ge v8, v15, :cond_16b

    invoke-virtual {v10, v8, v11}, Lot;->c(II)Z

    move-result v5

    if-nez v5, :cond_16b

    aget v5, v0, v17

    if-ge v5, v12, :cond_16b

    add-int/lit8 v5, v5, 0x1

    aput v5, v0, v17

    add-int/lit8 v8, v8, 0x1

    goto :goto_158

    :cond_16b
    if-eq v8, v15, :cond_1a9

    aget v5, v0, v17

    if-lt v5, v12, :cond_172

    goto :goto_1a9

    :cond_172
    :goto_172
    if-ge v8, v15, :cond_185

    invoke-virtual {v10, v8, v11}, Lot;->c(II)Z

    move-result v5

    if-eqz v5, :cond_185

    aget v5, v0, v7

    if-ge v5, v12, :cond_185

    add-int/lit8 v5, v5, 0x1

    aput v5, v0, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_172

    :cond_185
    aget v5, v0, v7

    if-lt v5, v12, :cond_18a

    goto :goto_1a9

    :cond_18a
    aget v6, v0, v2

    aget v12, v0, v4

    add-int/2addr v6, v12

    aget v12, v0, v16

    add-int/2addr v6, v12

    aget v12, v0, v17

    add-int/2addr v6, v12

    add-int/2addr v6, v5

    sub-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v5

    mul-int/2addr v5, v13

    if-lt v5, v3, :cond_19f

    goto :goto_1a9

    :cond_19f
    invoke-static {v0}, Lch1;->t([I)Z

    move-result v5

    if-eqz v5, :cond_1a9

    invoke-static {v8, v0}, Lch1;->g(I[I)F

    move-result v14

    :cond_1a9
    :goto_1a9
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1ce

    float-to-int v5, v14

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    move v6, v2

    :goto_1b4
    if-lt v11, v6, :cond_1ca

    if-lt v5, v6, :cond_1ca

    sub-int v8, v5, v6

    sub-int v12, v11, v6

    invoke-virtual {v10, v8, v12}, Lot;->c(II)Z

    move-result v8

    if-eqz v8, :cond_1ca

    aget v8, v0, v16

    add-int/2addr v8, v4

    aput v8, v0, v16

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b4

    :cond_1ca
    aget v8, v0, v16

    if-nez v8, :cond_1d2

    :cond_1ce
    :goto_1ce
    move/from16 v18, v2

    goto/16 :goto_320

    :cond_1d2
    :goto_1d2
    if-lt v11, v6, :cond_1e8

    if-lt v5, v6, :cond_1e8

    sub-int v8, v5, v6

    sub-int v12, v11, v6

    invoke-virtual {v10, v8, v12}, Lot;->c(II)Z

    move-result v8

    if-nez v8, :cond_1e8

    aget v8, v0, v4

    add-int/2addr v8, v4

    aput v8, v0, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d2

    :cond_1e8
    aget v8, v0, v4

    if-nez v8, :cond_1ed

    goto :goto_1ce

    :cond_1ed
    :goto_1ed
    if-lt v11, v6, :cond_203

    if-lt v5, v6, :cond_203

    sub-int v8, v5, v6

    sub-int v12, v11, v6

    invoke-virtual {v10, v8, v12}, Lot;->c(II)Z

    move-result v8

    if-eqz v8, :cond_203

    aget v8, v0, v2

    add-int/2addr v8, v4

    aput v8, v0, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1ed

    :cond_203
    aget v6, v0, v2

    if-nez v6, :cond_208

    goto :goto_1ce

    :cond_208
    iget v6, v10, Lot;->b:I

    iget v8, v10, Lot;->a:I

    move v12, v4

    :goto_20d
    add-int v15, v11, v12

    move/from16 v18, v2

    if-ge v15, v6, :cond_227

    add-int v2, v5, v12

    if-ge v2, v8, :cond_227

    invoke-virtual {v10, v2, v15}, Lot;->c(II)Z

    move-result v2

    if-eqz v2, :cond_227

    aget v2, v0, v16

    add-int/2addr v2, v4

    aput v2, v0, v16

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v18

    goto :goto_20d

    :cond_227
    :goto_227
    add-int v2, v11, v12

    if-ge v2, v6, :cond_23d

    add-int v15, v5, v12

    if-ge v15, v8, :cond_23d

    invoke-virtual {v10, v15, v2}, Lot;->c(II)Z

    move-result v2

    if-nez v2, :cond_23d

    aget v2, v0, v17

    add-int/2addr v2, v4

    aput v2, v0, v17

    add-int/lit8 v12, v12, 0x1

    goto :goto_227

    :cond_23d
    aget v2, v0, v17

    if-nez v2, :cond_243

    goto/16 :goto_320

    :cond_243
    :goto_243
    add-int v2, v11, v12

    if-ge v2, v6, :cond_259

    add-int v15, v5, v12

    if-ge v15, v8, :cond_259

    invoke-virtual {v10, v15, v2}, Lot;->c(II)Z

    move-result v2

    if-eqz v2, :cond_259

    aget v2, v0, v7

    add-int/2addr v2, v4

    aput v2, v0, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_243

    :cond_259
    aget v2, v0, v7

    if-nez v2, :cond_25f

    goto/16 :goto_320

    :cond_25f
    move/from16 v2, v18

    move v5, v2

    :goto_262
    if-ge v2, v13, :cond_26e

    aget v6, v0, v2

    if-nez v6, :cond_26a

    goto/16 :goto_320

    :cond_26a
    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_262

    :cond_26e
    const/4 v2, 0x7

    if-ge v5, v2, :cond_273

    goto/16 :goto_320

    :cond_273
    int-to-float v2, v5

    const/high16 v5, 0x40e00000    # 7.0f

    div-float/2addr v2, v5

    const v6, 0x3faa9fbe    # 1.333f

    div-float v6, v2, v6

    aget v8, v0, v18

    int-to-float v8, v8

    sub-float v8, v2, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v6

    if-gez v8, :cond_320

    aget v8, v0, v4

    int-to-float v8, v8

    sub-float v8, v2, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v6

    if-gez v8, :cond_320

    const/high16 v8, 0x40400000    # 3.0f

    mul-float v10, v2, v8

    aget v11, v0, v16

    int-to-float v11, v11

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    mul-float/2addr v8, v6

    cmpg-float v8, v10, v8

    if-gez v8, :cond_320

    aget v8, v0, v17

    int-to-float v8, v8

    sub-float v8, v2, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v6

    if-gez v8, :cond_320

    aget v0, v0, v7

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_320

    int-to-float v0, v3

    div-float/2addr v0, v5

    move/from16 v2, v18

    :goto_2c4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_317

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzg1;

    iget v5, v3, Lzg1;->c:F

    iget v6, v3, Lp14;->a:F

    iget v7, v3, Lp14;->b:F

    sub-float v8, v9, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v0

    if-gtz v8, :cond_314

    sub-float v8, v14, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v0

    if-gtz v8, :cond_314

    sub-float v8, v0, v5

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v10, v8, v10

    if-lez v10, :cond_2fa

    cmpg-float v5, v8, v5

    if-gtz v5, :cond_314

    :cond_2fa
    iget v5, v3, Lzg1;->d:I

    add-int/lit8 v8, v5, 0x1

    int-to-float v5, v5

    mul-float/2addr v6, v5

    add-float/2addr v6, v14

    int-to-float v10, v8

    div-float/2addr v6, v10

    mul-float/2addr v7, v5

    add-float/2addr v7, v9

    div-float/2addr v7, v10

    iget v3, v3, Lzg1;->c:F

    mul-float/2addr v5, v3

    add-float/2addr v5, v0

    div-float/2addr v5, v10

    new-instance v0, Lzg1;

    invoke-direct {v0, v6, v7, v5, v8}, Lzg1;-><init>(FFFI)V

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_314
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c4

    :cond_317
    new-instance v2, Lzg1;

    invoke-direct {v2, v14, v9, v0, v4}, Lzg1;-><init>(FFFI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v4

    :cond_320
    :goto_320
    return v18
.end method

.method public D()Z
    .registers 11

    iget-object p0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v6, v4

    move v5, v3

    :cond_11
    :goto_11
    if-ge v6, v1, :cond_26

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lzg1;

    iget v8, v7, Lzg1;->d:I

    const/4 v9, 0x2

    if-lt v8, v9, :cond_11

    add-int/lit8 v4, v4, 0x1

    iget v7, v7, Lzg1;->c:F

    add-float/2addr v5, v7

    goto :goto_11

    :cond_26
    const/4 v1, 0x3

    if-ge v4, v1, :cond_2a

    goto :goto_4f

    :cond_2a
    int-to-float v0, v0

    div-float v0, v5, v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v2

    :goto_32
    if-ge v4, v1, :cond_45

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lzg1;

    iget v6, v6, Lzg1;->c:F

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v3, v6

    goto :goto_32

    :cond_45
    const p0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, p0

    cmpg-float p0, v3, v5

    if-gtz p0, :cond_4f

    const/4 p0, 0x1

    return p0

    :cond_4f
    :goto_4f
    return v2
.end method

.method public declared-synchronized E()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lch1;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_25

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    invoke-virtual {p0}, Lch1;->O()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lch1;->d:Ljava/lang/Object;

    if-nez v0, :cond_27

    new-instance v0, Lh61;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lh61;-><init>(B)V

    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Loj4;

    check-cast v1, Ls91;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh05;->a:Lh05;

    invoke-virtual {v1, v2, v0}, Ls91;->a(Ljava/util/concurrent/Executor;Lt91;)V

    goto :goto_27

    :catchall_25
    move-exception v0

    goto :goto_2c

    :cond_27
    :goto_27
    const/4 v0, 0x1

    iput-boolean v0, p0, Lch1;->b:Z
    :try_end_2a
    .catchall {:try_start_7 .. :try_end_2a} :catchall_25

    monitor-exit p0

    return-void

    :goto_2c
    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_25

    throw v0
.end method

.method public declared-synchronized F()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lch1;->E()V

    iget-object v0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_27

    :catchall_f
    move-exception v0

    goto :goto_2c

    :cond_11
    iget-object v0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ljh1;

    invoke-virtual {v0}, Ljh1;->a()V

    iget-object v0, v0, Ljh1;->g:Lhn2;

    invoke-virtual {v0}, Lhn2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq0;

    monitor-enter v0
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_f

    :try_start_23
    iget-boolean v1, v0, Lxq0;->a:Z
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_29

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_f

    move v0, v1

    :goto_27
    monitor-exit p0

    return v0

    :catchall_29
    move-exception v1

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    :try_start_2b
    throw v1

    :goto_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_f

    throw v0
.end method

.method public H(Ljava/lang/String;)J
    .registers 2

    iget-object p0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Lc05;

    invoke-virtual {p0, p1}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_d

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_d
    const-string p1, "pb"

    invoke-static {p0, p1}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public I(I)Llc4;
    .registers 6

    iget-object v0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Lc11;

    monitor-enter v0

    :try_start_5
    iget-boolean v1, p0, Lch1;->b:Z

    if-nez v1, :cond_63

    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Ly01;

    iget-object v1, v1, Ly01;->g:Lch1;

    invoke-static {v1, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    new-instance p0, Lzt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_2f

    monitor-exit v0

    return-object p0

    :cond_1c
    :try_start_1c
    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Ly01;

    iget-boolean v1, v1, Ly01;->e:Z

    const/4 v2, 0x1

    if-nez v1, :cond_31

    iget-object v1, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, [Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-boolean v2, v1, p1

    goto :goto_31

    :catchall_2f
    move-exception p0

    goto :goto_6b

    :cond_31
    :goto_31
    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Ly01;

    iget-object v1, v1, Ly01;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;
    :try_end_3d
    .catchall {:try_start_1c .. :try_end_3d} :catchall_2f

    :try_start_3d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_40
    .catch Ljava/io/FileNotFoundException; {:try_start_3d .. :try_end_40} :catch_5c
    .catchall {:try_start_3d .. :try_end_40} :catchall_2f

    :try_start_40
    invoke-static {p1}, Lwc3;->a(Ljava/io/File;)Lgk;

    move-result-object p1
    :try_end_44
    .catch Ljava/io/FileNotFoundException; {:try_start_40 .. :try_end_44} :catch_45
    .catchall {:try_start_40 .. :try_end_44} :catchall_2f

    goto :goto_50

    :catch_45
    :try_start_45
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-static {p1}, Lwc3;->a(Ljava/io/File;)Lgk;

    move-result-object p1
    :try_end_50
    .catch Ljava/io/FileNotFoundException; {:try_start_45 .. :try_end_50} :catch_5c
    .catchall {:try_start_45 .. :try_end_50} :catchall_2f

    :goto_50
    :try_start_50
    new-instance v1, Lfd1;

    new-instance v3, Lpn0;

    invoke-direct {v3, v0, p0, v2}, Lpn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, p1, v3}, Lfd1;-><init>(Lgk;Lvo1;)V
    :try_end_5a
    .catchall {:try_start_50 .. :try_end_5a} :catchall_2f

    monitor-exit v0

    return-object v1

    :catch_5c
    :try_start_5c
    new-instance p0, Lzt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_61
    .catchall {:try_start_5c .. :try_end_61} :catchall_2f

    monitor-exit v0

    return-object p0

    :cond_63
    :try_start_63
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6b
    .catchall {:try_start_63 .. :try_end_6b} :catchall_2f

    :goto_6b
    monitor-exit v0

    throw p0
.end method

.method public J(ILb30;Landroid/os/IBinder;Landroid/content/ComponentName;IILjava/lang/String;Ljava/lang/String;ILandroid/content/Intent;III)V
    .registers 28

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move/from16 v3, p6

    move/from16 v4, p9

    move/from16 v5, p12

    iget-object v6, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseArray;

    monitor-enter v6

    :try_start_f
    iget-object v7, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le40;

    const/4 v8, 0x0

    if-nez v7, :cond_7d

    new-instance v7, Le40;

    iget-object v9, v1, Lb30;->f:Ljava/lang/String;

    if-nez p10, :cond_54

    iget-object v10, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v10, Landroid/app/ActivityManager;

    const v11, 0x7fffffff

    const/16 v12, 0xa

    invoke-virtual {v10, v11, v12}, Landroid/app/ActivityManager;->getRecentTasks(II)Ljava/util/List;

    move-result-object v10

    move v11, v8

    :goto_30
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_52

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/ActivityManager$RecentTaskInfo;

    iget v13, v12, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    if-ne v13, v4, :cond_4f

    iget-object v12, v12, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v12, :cond_4f

    invoke-static {v12}, Ly30;->k(Landroid/content/Intent;)Lgg9;

    move-result-object v12

    if-eqz v12, :cond_4f

    iget-object v10, v12, Lgg9;->e:Ljava/lang/Object;

    check-cast v10, Landroid/content/Intent;

    goto :goto_56

    :cond_4f
    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    :cond_52
    const/4 v10, 0x0

    goto :goto_56

    :cond_54
    move-object/from16 v10, p10

    :goto_56
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v7, Le40;->e:Ljava/util/ArrayList;

    iput p1, v7, Le40;->b:I

    iput-object v9, v7, Le40;->c:Ljava/lang/String;

    iput v4, v7, Le40;->a:I

    move-object/from16 v9, p8

    iput-object v9, v7, Le40;->d:Ljava/lang/String;

    iput v3, v7, Le40;->f:I

    iput-object v10, v7, Le40;->g:Landroid/content/Intent;

    move/from16 v9, p13

    iput v9, v7, Le40;->h:I

    iget-object v9, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v9, Landroid/util/SparseArray;

    invoke-virtual {v9, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_7d

    :catchall_7a
    move-exception v0

    move-object p0, v0

    goto :goto_ce

    :cond_7d
    :goto_7d
    new-instance v9, Lyz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lyz;->a:Le40;

    move-object/from16 v10, p3

    iput-object v10, v9, Lyz;->b:Landroid/os/IBinder;

    iput-object v1, v9, Lyz;->c:Lb30;

    iput-object v2, v9, Lyz;->d:Landroid/content/ComponentName;

    move-object/from16 v10, p7

    iput-object v10, v9, Lyz;->e:Ljava/lang/String;

    move/from16 v10, p5

    iput v10, v9, Lyz;->f:I

    iput v3, v9, Lyz;->g:I

    iput v5, v9, Lyz;->i:I

    if-eqz v2, :cond_a5

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v8, v5, v2, v3}, Lf30;->j(IILjava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v9, Lyz;->j:Z

    :cond_a5
    if-eqz p11, :cond_b7

    const/4 v2, 0x4

    invoke-static {v2}, Ly50;->B(I)[I

    move-result-object v3

    aget v3, v3, p11

    invoke-static {v2}, Ly50;->B(I)[I

    move-result-object v2

    aget v2, v2, p11

    invoke-virtual {p0, v7, v9, v2}, Lch1;->i(Le40;Lyz;I)V

    :cond_b7
    iget-object v2, v7, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_c4

    iget-object v1, v1, Lb30;->f:Ljava/lang/String;

    invoke-static {p1, v4, v1}, Lch1;->h(IILjava/lang/String;)V

    :cond_c4
    iget-object v0, v7, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lch1;->M()V

    monitor-exit v6

    return-void

    :goto_ce
    monitor-exit v6
    :try_end_cf
    .catchall {:try_start_f .. :try_end_cf} :catchall_7a

    throw p0
.end method

.method public K(Landroid/os/IBinder;Z)V
    .registers 9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    monitor-enter v1

    const/4 v2, 0x0

    :goto_b
    :try_start_b
    iget-object v3, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_44

    iget-object v3, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le40;

    iget-object v3, v3, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyz;

    iget-object v5, v4, Lyz;->b:Landroid/os/IBinder;

    if-ne v5, p1, :cond_25

    if-eqz p2, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_25

    :catchall_3b
    move-exception p0

    goto :goto_5e

    :cond_3d
    const/4 v5, 0x1

    iput-boolean v5, v4, Lyz;->h:Z

    goto :goto_25

    :cond_41
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_44
    monitor-exit v1
    :try_end_45
    .catchall {:try_start_b .. :try_end_45} :catchall_3b

    if-eqz p2, :cond_4a

    const-string p1, "destroy"

    goto :goto_4c

    :cond_4a
    const-string p1, "finish"

    :goto_4c
    const-string p2, "Activity\u8c03\u8bd5_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lch1;->M()V

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5d

    invoke-static {v0}, Lq57;->b(Ljava/util/HashSet;)V

    :cond_5d
    return-void

    :goto_5e
    :try_start_5e
    monitor-exit v1
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_3b

    throw p0
.end method

.method public L(Lb30;)V
    .registers 9

    iget-object v0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_8
    :try_start_8
    iget-object v4, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_40

    iget-object v4, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le40;

    iget-object v4, v4, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyz;

    iget-object v5, v5, Lyz;->c:Lb30;

    iget v5, v5, Lb30;->b:I

    iget v6, p1, Lb30;->b:I

    if-ne v5, v6, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x1

    goto :goto_22

    :catchall_3b
    move-exception p0

    goto :goto_4e

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_40
    if-eqz v3, :cond_4c

    iget-object p0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast p0, Lqa;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_4c
    monitor-exit v0

    return-void

    :goto_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_8 .. :try_end_4f} :catchall_3b

    throw p0
.end method

.method public M()V
    .registers 7

    iget-object p0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    const/4 v0, 0x0

    move v1, v0

    :goto_9
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_55

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le40;

    iget-object v3, v2, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    iget v4, v2, Le40;->f:I

    if-eqz v4, :cond_33

    const/4 v5, 0x1

    if-eq v4, v5, :cond_30

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2d

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2a

    const-string v4, "Unknown"

    goto :goto_35

    :cond_2a
    const-string v4, "SingleInstance"

    goto :goto_35

    :cond_2d
    const-string v4, "SingleTask"

    goto :goto_35

    :cond_30
    const-string v4, "SingleTop"

    goto :goto_35

    :cond_33
    const-string v4, "Standard"

    :goto_35
    const-string v5, ",launchMode="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, v2, Le40;->g:Landroid/content/Intent;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move v2, v0

    :goto_40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_52

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyz;

    invoke-virtual {v4}, Lyz;->toString()Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_52
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_55
    return-void
.end method

.method public N(Ldr1;)Ljava/util/ArrayList;
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lch1;->d:Ljava/lang/Object;

    check-cast v2, Lc05;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v0, Lch1;->b:Z

    iget-object v5, v0, Lch1;->c:Ljava/lang/Object;

    check-cast v5, Lc05;

    const-wide/32 v6, 0x493e0

    const-string v8, "pkgs_https://chaos.cloneapp.net/Server?fn=aps"

    invoke-virtual {v5, v6, v7, v8}, Lc05;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x3f

    if-eqz v6, :cond_23

    goto :goto_4a

    :cond_23
    const-string v6, "https://chaos.cloneapp.net/Server?fn=aps"

    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-ltz v10, :cond_2c

    goto :goto_32

    :cond_2c
    const-string v10, "/api/packages"

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_32
    :try_start_32
    new-instance v10, Ljava/lang/String;

    invoke-static {v6}, Llv;->p(Ljava/lang/String;)[B

    move-result-object v6

    const-string v11, "UTF-8"

    invoke-direct {v10, v6, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v5, v8, v10}, Lc05;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_40} :catch_42

    move-object v6, v10

    goto :goto_4a

    :catch_42
    invoke-virtual {v5, v8}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_49

    goto :goto_4a

    :cond_49
    move-object v6, v7

    :goto_4a
    if-nez v6, :cond_4d

    return-object v3

    :cond_4d
    const-string v8, "\"s\""

    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    const-wide/16 v10, -0x1

    if-ltz v8, :cond_f5

    const-string v8, "data"

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :try_start_5e
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v14, "s"

    invoke-virtual {v13, v14, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_71

    goto/16 :goto_ea

    :cond_71
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-nez v14, :cond_84

    invoke-virtual {v13, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_7b
    .catch Lorg/json/JSONException; {:try_start_5e .. :try_end_7b} :catch_ea

    if-eqz v8, :cond_84

    :try_start_7d
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_82
    .catch Lorg/json/JSONException; {:try_start_7d .. :try_end_82} :catch_83

    goto :goto_84

    :catch_83
    move-object v14, v7

    :cond_84
    :goto_84
    if-nez v14, :cond_88

    goto/16 :goto_ea

    :cond_88
    move v8, v4

    :goto_89
    :try_start_89
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v8, v13, :cond_e7

    invoke-virtual {v14, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_99

    :cond_95
    :goto_95
    move-object v10, v7

    move/from16 v18, v8

    goto :goto_e0

    :cond_99
    const-string v15, "n"

    invoke-virtual {v13, v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_95

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_a8

    goto :goto_95

    :cond_a8
    const-string v4, "t"

    move/from16 v18, v8

    invoke-virtual {v13, v4, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v4, "u"

    const/4 v10, 0x0

    invoke-virtual {v13, v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_c0

    move-object v4, v10

    :cond_c0
    long-to-int v7, v7

    if-gez v7, :cond_c4

    const/4 v7, 0x0

    :cond_c4
    if-eqz v4, :cond_d7

    const-string v8, "http://"

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d8

    const-string v8, "https://"

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d7

    goto :goto_d8

    :cond_d7
    move-object v4, v10

    :cond_d8
    :goto_d8
    new-instance v8, Lzy3;

    invoke-direct {v8, v15, v7, v4}, Lzy3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e0
    add-int/lit8 v8, v18, 0x1

    move-object v7, v10

    const/4 v4, 0x0

    const-wide/16 v10, -0x1

    goto :goto_89

    :cond_e7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I
    :try_end_ea
    .catch Lorg/json/JSONException; {:try_start_89 .. :try_end_ea} :catch_ea

    :catch_ea
    :goto_ea
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f9

    invoke-static {v6}, Lyq0;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_f9

    :cond_f5
    invoke-static {v6}, Lyq0;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_f9
    :goto_f9
    invoke-interface {v12}, Ljava/util/List;->size()I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_101
    if-ge v6, v4, :cond_3dd

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lzy3;

    iget-object v8, v7, Lzy3;->a:Ljava/lang/String;

    iget v10, v7, Lzy3;->b:I

    iget-object v11, v7, Lzy3;->c:Ljava/lang/String;

    iget-object v13, v1, Ldr1;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/HashSet;

    invoke-virtual {v13, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11c

    goto :goto_101

    :cond_11c
    new-instance v13, Ljava/lang/StringBuilder;

    const/16 v14, 0x30

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v15, "{\"type\":"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ",\"ts\":"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, "}"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lch1;->e:Ljava/lang/Object;

    check-cast v15, Lc05;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v8, v13}, Lc05;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    iput-boolean v13, v0, Lch1;->b:Z

    if-eqz v11, :cond_184

    sget-object v15, Lpy3;->a:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    sget-object v13, Lpy3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-ltz v15, :cond_15e

    const/4 v9, 0x0

    invoke-virtual {v11, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    goto :goto_15f

    :cond_15e
    move-object v15, v11

    :goto_15f
    invoke-virtual {v13, v8, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v13, 0x3f

    invoke-virtual {v11, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-gez v11, :cond_172

    const-string v11, "?t="

    goto :goto_174

    :cond_172
    const-string v11, "&t="

    :goto_174
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_198

    :cond_184
    move-object v11, v14

    const-string v9, "https://assets.multipleaccounts.net/api/"

    const-string v13, "/config.json?t="

    invoke-static {v9, v8, v13}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_198
    const-string v13, "cfg_"

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-wide/32 v14, 0x2bf20

    invoke-virtual {v5, v14, v15, v13}, Lc05;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1a8

    goto :goto_1b9

    :cond_1a8
    invoke-static {v9}, Llv;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1b2

    invoke-virtual {v5, v13, v14}, Lc05;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b9

    :cond_1b2
    invoke-virtual {v5, v13}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b9

    move-object v14, v9

    :cond_1b9
    :goto_1b9
    if-nez v14, :cond_1bf

    :goto_1bb
    const/16 v9, 0x3f

    goto/16 :goto_101

    :cond_1bf
    const-string v9, "v"

    move v15, v4

    move-object v13, v5

    invoke-static {v14, v9}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    long-to-int v4, v4

    if-gez v4, :cond_1cd

    move-object v5, v13

    move v4, v15

    goto :goto_1bb

    :cond_1cd
    const-string v5, "size"

    move v9, v6

    invoke-static {v14, v5}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    move/from16 v26, v9

    const-string v9, "dir"

    invoke-static {v14, v9}, Llv;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1e7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1e7

    invoke-static {v8, v9}, Lpy3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e7
    iget-object v9, v1, Ldr1;->b:Ljava/lang/Object;

    check-cast v9, Lbc5;

    iget-object v9, v9, Lbc5;->b:Ljava/lang/Object;

    check-cast v9, Lc05;

    invoke-virtual {v9, v8}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v14, "ver"

    const/16 v20, -0x1

    if-nez v9, :cond_200

    move-object/from16 v21, v11

    move-object/from16 v27, v12

    move/from16 v9, v20

    goto :goto_209

    :cond_200
    move-object/from16 v21, v11

    move-object/from16 v27, v12

    invoke-static {v9, v14}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v11

    long-to-int v9, v11

    :goto_209
    const-string v11, "assetpacks"

    if-ltz v9, :cond_217

    move-object/from16 v30, v3

    move-object/from16 v32, v7

    move-object/from16 v28, v13

    move/from16 v29, v15

    goto/16 :goto_2ea

    :cond_217
    new-instance v9, Ljava/io/File;

    invoke-static {v8}, Lz00;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-direct {v9, v12, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_228

    if-gtz v4, :cond_234

    :cond_228
    move-object/from16 v30, v3

    move-object/from16 v32, v7

    move-object/from16 v24, v9

    move-object/from16 v28, v13

    move/from16 v29, v15

    goto/16 :goto_2de

    :cond_234
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move/from16 v22, v20

    :goto_246
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v23

    if-nez v23, :cond_2d1

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/io/File;

    move-object/from16 v24, v9

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_25d

    move-object/from16 v9, v24

    goto :goto_246

    :cond_25d
    move-object/from16 v28, v13

    array-length v13, v9

    move-object/from16 v23, v9

    move/from16 v29, v15

    move/from16 v15, v22

    const/4 v9, 0x0

    :goto_267
    if-ge v9, v13, :cond_2c7

    move/from16 v22, v9

    aget-object v9, v23, v22

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v25

    if-nez v25, :cond_278

    move-object/from16 v30, v3

    move/from16 v25, v13

    goto :goto_288

    :cond_278
    move/from16 v25, v13

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v30, v3

    const-string v3, "_tmp"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28d

    :goto_288
    move-object/from16 v32, v7

    move/from16 v31, v12

    goto :goto_2bc

    :cond_28d
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v32, v7

    move/from16 v31, v12

    if-ne v3, v12, :cond_2b9

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_299
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v3, v7, :cond_2b6

    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v33, v3

    const/16 v3, 0x30

    if-lt v7, v3, :cond_2b9

    const/16 v3, 0x39

    if-le v7, v3, :cond_2ae

    goto :goto_2b9

    :cond_2ae
    mul-int/lit8 v12, v12, 0xa

    add-int/lit8 v7, v7, -0x30

    add-int/2addr v12, v7

    add-int/lit8 v3, v33, 0x1

    goto :goto_299

    :cond_2b6
    if-le v12, v15, :cond_2b9

    move v15, v12

    :cond_2b9
    :goto_2b9
    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_2bc
    add-int/lit8 v9, v22, 0x1

    move/from16 v13, v25

    move-object/from16 v3, v30

    move/from16 v12, v31

    move-object/from16 v7, v32

    goto :goto_267

    :cond_2c7
    move/from16 v22, v15

    move-object/from16 v9, v24

    move-object/from16 v13, v28

    move/from16 v15, v29

    goto/16 :goto_246

    :cond_2d1
    move-object/from16 v30, v3

    move-object/from16 v32, v7

    move-object/from16 v24, v9

    move-object/from16 v28, v13

    move/from16 v29, v15

    move/from16 v9, v22

    goto :goto_2e0

    :goto_2de
    move/from16 v9, v20

    :goto_2e0
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->exists()Z

    if-ne v9, v4, :cond_2ea

    add-int/lit8 v9, v4, -0x1

    :cond_2ea
    :goto_2ea
    new-instance v1, Ljava/io/File;

    invoke-static {v8}, Lz00;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Ldr1;->n(Ljava/io/File;)Z

    move-result v3

    invoke-static {v8}, Lv35;->x(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, Ldr1;->n(Ljava/io/File;)Z

    move-result v11

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    if-nez v7, :cond_308

    goto :goto_30b

    :cond_308
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :goto_30b
    if-nez v3, :cond_318

    if-eqz v11, :cond_310

    goto :goto_318

    :cond_310
    new-instance v1, Lhi3;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3}, Lhi3;-><init>(ZZ)V

    const/4 v3, 0x0

    goto :goto_330

    :cond_318
    :goto_318
    if-ne v9, v4, :cond_321

    new-instance v1, Lhi3;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3}, Lhi3;-><init>(ZZ)V

    goto :goto_330

    :cond_321
    const/4 v3, 0x0

    if-le v9, v4, :cond_32a

    new-instance v1, Lhi3;

    invoke-direct {v1, v3, v3}, Lhi3;-><init>(ZZ)V

    goto :goto_330

    :cond_32a
    new-instance v1, Lhi3;

    const/4 v7, 0x1

    invoke-direct {v1, v7, v3}, Lhi3;-><init>(ZZ)V

    :goto_330
    iget-boolean v7, v1, Lhi3;->a:Z

    if-nez v7, :cond_358

    new-instance v1, Ljava/io/File;

    iget-object v4, v2, Lc05;->b:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {v8}, Lc05;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_34a

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_34a
    move-object/from16 v1, p1

    move/from16 v6, v26

    move-object/from16 v12, v27

    move-object/from16 v5, v28

    move/from16 v4, v29

    move-object/from16 v3, v30

    goto/16 :goto_1bb

    :cond_358
    iget-boolean v7, v1, Lhi3;->b:Z

    invoke-virtual {v2, v8}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_363

    move/from16 v9, v20

    goto :goto_368

    :cond_363
    invoke-static {v9, v14}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v11

    long-to-int v9, v11

    :goto_368
    if-ne v9, v4, :cond_36f

    invoke-virtual {v0, v8}, Lch1;->H(Ljava/lang/String;)J

    move-result-wide v11

    goto :goto_371

    :cond_36f
    const-wide/16 v11, -0x1

    :goto_371
    new-instance v9, Ljava/lang/StringBuilder;

    const/16 v13, 0x60

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v13, "{\"need\":1,\"type\":"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ",\"ver\":"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ",\"bytes\":"

    const-string v13, ",\"full\":"

    invoke-static {v9, v10, v5, v6, v13}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",\"pb\":"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v7, v18

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v11, v21

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Lc05;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, Lyy3;

    move-object/from16 v7, v32

    iget v7, v7, Lzy3;->b:I

    iget-boolean v1, v1, Lhi3;->b:Z

    move/from16 v25, v1

    move/from16 v21, v4

    move-wide/from16 v22, v5

    move/from16 v20, v7

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v25}, Lyy3;-><init>(IIJLjava/lang/String;Z)V

    move-object/from16 v4, v19

    move-object/from16 v1, v30

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v1

    move/from16 v6, v26

    move-object/from16 v12, v27

    move-object/from16 v5, v28

    move/from16 v4, v29

    const/16 v9, 0x3f

    move-object/from16 v1, p1

    goto/16 :goto_101

    :cond_3dd
    move-object v1, v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    return-object v1
.end method

.method public O()Ljava/lang/Boolean;
    .registers 6

    const-string v0, "firebase_messaging_auto_init_enabled"

    iget-object p0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ljh1;

    invoke-virtual {p0}, Ljh1;->a()V

    iget-object p0, p0, Ljh1;->a:Landroid/content/Context;

    const-string v1, "com.google.firebase.messaging"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "auto_init"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_25
    :try_start_25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_4c

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_4c

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_4b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25 .. :try_end_4b} :catch_4c

    return-object p0

    :catch_4c
    :cond_4c
    const/4 p0, 0x0

    return-object p0
.end method

.method public P()Lrl1;
    .registers 7

    iget-object v0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Lrl1;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_a
    const/4 v3, 0x6

    const/16 v4, 0x8

    if-ge v1, v3, :cond_16

    invoke-virtual {p0, v1, v4, v2}, Lch1;->p(III)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_16
    const/4 v1, 0x7

    invoke-virtual {p0, v1, v4, v2}, Lch1;->p(III)I

    move-result v2

    invoke-virtual {p0, v4, v4, v2}, Lch1;->p(III)I

    move-result v2

    invoke-virtual {p0, v4, v1, v2}, Lch1;->p(III)I

    move-result v1

    const/4 v2, 0x5

    :goto_24
    if-ltz v2, :cond_2d

    invoke-virtual {p0, v4, v2, v1}, Lch1;->p(III)I

    move-result v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_24

    :cond_2d
    iget-object v2, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v2, Lot;

    iget v2, v2, Lot;->b:I

    add-int/lit8 v3, v2, -0x7

    add-int/lit8 v5, v2, -0x1

    :goto_37
    if-lt v5, v3, :cond_40

    invoke-virtual {p0, v4, v5, v0}, Lch1;->p(III)I

    move-result v0

    add-int/lit8 v5, v5, -0x1

    goto :goto_37

    :cond_40
    add-int/lit8 v3, v2, -0x8

    :goto_42
    if-ge v3, v2, :cond_4b

    invoke-virtual {p0, v3, v4, v0}, Lch1;->p(III)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_4b
    invoke-static {v1, v0}, Lrl1;->a(II)Lrl1;

    move-result-object v2

    if-eqz v2, :cond_52

    goto :goto_5a

    :cond_52
    xor-int/lit16 v1, v1, 0x5412

    xor-int/lit16 v0, v0, 0x5412

    invoke-static {v1, v0}, Lrl1;->a(II)Lrl1;

    move-result-object v2

    :goto_5a
    iput-object v2, p0, Lch1;->e:Ljava/lang/Object;

    if-eqz v2, :cond_5f

    return-object v2

    :cond_5f
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0
.end method

.method public Q()Lw45;
    .registers 8

    iget-object v0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v0, Lw45;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v0, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Lot;

    iget v0, v0, Lot;->b:I

    add-int/lit8 v1, v0, -0x11

    div-int/lit8 v1, v1, 0x4

    const/4 v2, 0x6

    if-gt v1, v2, :cond_19

    invoke-static {v1}, Lw45;->c(I)Lw45;

    move-result-object p0

    return-object p0

    :cond_19
    add-int/lit8 v1, v0, -0xb

    const/4 v2, 0x5

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    :goto_1f
    if-ltz v4, :cond_2f

    add-int/lit8 v6, v0, -0x9

    :goto_23
    if-lt v6, v1, :cond_2c

    invoke-virtual {p0, v6, v4, v5}, Lch1;->p(III)I

    move-result v5

    add-int/lit8 v6, v6, -0x1

    goto :goto_23

    :cond_2c
    add-int/lit8 v4, v4, -0x1

    goto :goto_1f

    :cond_2f
    invoke-static {v5}, Lw45;->b(I)Lw45;

    move-result-object v4

    if-eqz v4, :cond_40

    iget-byte v5, v4, Lw45;->a:B

    mul-int/lit8 v5, v5, 0x4

    add-int/lit8 v5, v5, 0x11

    if-ne v5, v0, :cond_40

    iput-object v4, p0, Lch1;->d:Ljava/lang/Object;

    return-object v4

    :cond_40
    :goto_40
    if-ltz v2, :cond_50

    add-int/lit8 v4, v0, -0x9

    :goto_44
    if-lt v4, v1, :cond_4d

    invoke-virtual {p0, v2, v4, v3}, Lch1;->p(III)I

    move-result v3

    add-int/lit8 v4, v4, -0x1

    goto :goto_44

    :cond_4d
    add-int/lit8 v2, v2, -0x1

    goto :goto_40

    :cond_50
    invoke-static {v3}, Lw45;->b(I)Lw45;

    move-result-object v1

    if-eqz v1, :cond_61

    iget-byte v2, v1, Lw45;->a:B

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x11

    if-ne v2, v0, :cond_61

    iput-object v1, p0, Lch1;->d:Ljava/lang/Object;

    return-object v1

    :cond_61
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0
.end method

.method public R()V
    .registers 7

    iget-object v0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Lrl1;

    if-nez v0, :cond_7

    goto :goto_31

    :cond_7
    const/16 v0, 0x8

    invoke-static {v0}, Ly50;->B(I)[I

    move-result-object v0

    iget-object v1, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v1, Lrl1;

    iget-byte v1, v1, Lrl1;->b:B

    aget v0, v0, v1

    iget-object p0, p0, Lch1;->c:Ljava/lang/Object;

    check-cast p0, Lot;

    iget v1, p0, Lot;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_1d
    if-ge v3, v1, :cond_31

    move v4, v2

    :goto_20
    if-ge v4, v1, :cond_2e

    invoke-static {v0, v3, v4}, Li60;->a(III)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {p0, v4, v3}, Lot;->b(II)V

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_31
    :goto_31
    return-void
.end method

.method public T(ILe40;Ljava/lang/String;)Z
    .registers 12

    iget-object p0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_7
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_3f

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le40;

    if-eq v3, p2, :cond_3c

    iget v4, v3, Le40;->b:I

    if-ne v4, p1, :cond_3c

    iget-object v3, v3, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    :cond_20
    :goto_20
    if-ge v5, v4, :cond_3c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lyz;

    iget v7, v6, Lyz;->f:I

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_20

    iget-object v7, v6, Lyz;->e:Ljava/lang/String;

    invoke-static {v7, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_20

    const/4 v2, 0x1

    iput-boolean v2, v6, Lyz;->h:Z

    goto :goto_20

    :cond_3c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_3f
    return v2
.end method

.method public U()V
    .registers 4

    iget-boolean v0, p0, Lch1;->b:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Lzm4;

    new-instance v1, Lq9;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lzm4;->e(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lch1;->b:Z

    return-void
.end method

.method public V(JLjava/lang/String;)V
    .registers 8

    iget-object p0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Lc05;

    invoke-virtual {p0, p3}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x10

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "{\"need\":1,\"type\":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "type"

    invoke-static {v0, v2}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",\"ver\":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ver"

    invoke-static {v0, v2}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",\"bytes\":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "bytes"

    invoke-static {v0, v2}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",\"full\":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "full"

    invoke-static {v0, v2}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",\"pb\":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",\"ts\":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "ts"

    invoke-static {v0, p1}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lc05;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public X(ILe40;Lyz;[Landroid/content/Intent;[Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;)[Landroid/content/Intent;
    .registers 28

    move/from16 v0, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    const/4 v15, 0x0

    aget-object v1, v13, v15

    aget-object v2, p5, v15

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_21

    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v5, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_21
    const/4 v3, 0x3

    const/high16 v4, 0x10000000

    if-eqz v11, :cond_2d

    iget v5, v11, Le40;->f:I

    if-ne v5, v3, :cond_2d

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2d
    invoke-static {v1, v4}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v4

    const/high16 v5, 0x4000000

    invoke-static {v1, v5}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v5

    if-eqz v5, :cond_3e

    const/high16 v5, 0x20000

    invoke-static {v1, v5}, Lch1;->S(Landroid/content/Intent;I)V

    :cond_3e
    const v5, 0x8000

    invoke-static {v1, v5}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v6

    if-eqz v6, :cond_4c

    if-nez v4, :cond_4c

    invoke-static {v1, v5}, Lch1;->S(Landroid/content/Intent;I)V

    :cond_4c
    invoke-static {}, Lej1;->n()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-eqz v5, :cond_5e

    iget v5, v2, Landroid/content/pm/ActivityInfo;->documentLaunchMode:I

    if-ne v5, v7, :cond_5a

    goto :goto_5f

    :cond_5a
    if-ne v5, v6, :cond_5e

    move v3, v8

    goto :goto_5f

    :cond_5e
    move v3, v7

    :goto_5f
    const/high16 v5, 0x8000000

    invoke-static {v1, v5}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v1

    if-nez v4, :cond_6c

    if-eqz v1, :cond_6a

    goto :goto_74

    :cond_6a
    move v8, v6

    goto :goto_74

    :cond_6c
    iget v4, v2, Landroid/content/pm/ActivityInfo;->launchMode:I

    if-ne v4, v6, :cond_73

    if-eqz v1, :cond_6a

    goto :goto_74

    :cond_73
    move v8, v3

    :goto_74
    if-nez v11, :cond_79

    if-ne v8, v7, :cond_79

    move v8, v6

    :cond_79
    invoke-static {v2}, Lch1;->v(Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x0

    if-ne v8, v6, :cond_89

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lch1;->y(ILjava/lang/String;)Le40;

    move-result-object v2

    move-object v6, v2

    goto :goto_8f

    :cond_89
    if-ne v8, v7, :cond_8d

    move-object v6, v11

    goto :goto_8f

    :cond_8d
    move-object/from16 v6, v16

    :goto_8f
    if-eqz v6, :cond_93

    iget-object v1, v6, Le40;->d:Ljava/lang/String;

    :cond_93
    move-object v7, v1

    if-eqz v12, :cond_9c

    iget-object v1, v12, Lyz;->a:Le40;

    iget v1, v1, Le40;->a:I

    move v10, v1

    goto :goto_9d

    :cond_9c
    move v10, v15

    :goto_9d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v9, v15

    :goto_a3
    array-length v1, v13

    if-ge v9, v1, :cond_146

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v0

    aget-object v1, p5, v9

    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    aget-object v4, v13, v9

    invoke-static {v1, v4}, Lsf2;->e(Landroid/content/pm/ActivityInfo;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v3

    const/4 v3, 0x1

    move/from16 v4, p1

    invoke-virtual/range {v0 .. v5}, Lxz;->w5(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result v1

    move v0, v4

    if-ltz v1, :cond_135

    aget-object v2, v13, v9

    if-eqz v12, :cond_cd

    iget-object v3, v12, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_cf

    :cond_cd
    move-object/from16 v3, v16

    :goto_cf
    if-eqz v12, :cond_d8

    iget-object v4, v12, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    goto :goto_da

    :cond_d8
    move-object/from16 v4, v16

    :goto_da
    aget-object v5, p5, v9

    move-object/from16 v17, v6

    move-object v6, v7

    aget-object v7, v13, v9

    invoke-static {}, Lf30;->f()Lf30;

    aget-object v15, p5, v9

    move/from16 p0, v1

    iget-object v1, v15, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    move-object/from16 v18, v2

    new-instance v2, Landroid/content/ComponentName;

    move-object/from16 v19, v3

    iget-object v3, v15, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v15, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v15, Landroid/content/pm/ActivityInfo;->theme:I

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lf30;->j(IILjava/lang/String;Z)Z

    move-result v1

    move v15, v9

    const/4 v9, 0x0

    move-object/from16 v2, v17

    move/from16 v17, v15

    move-object v15, v2

    move-object v12, v8

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move v8, v1

    move/from16 v1, p0

    invoke-static/range {v0 .. v10}, Ly30;->c(IILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ActivityInfo;Ljava/lang/String;Landroid/content/Intent;ZII)Landroid/content/Intent;

    move-result-object v1

    aget-object v0, v13, v17

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v2, 0x2200000

    and-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v15}, Lch1;->A(Le40;)Lyz;

    move-result-object v0

    if-nez v0, :cond_131

    const/high16 v0, 0x18000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_131
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13a

    :cond_135
    move-object v15, v6

    move-object v6, v7

    move-object v12, v8

    move/from16 v17, v9

    :goto_13a
    add-int/lit8 v9, v17, 0x1

    move/from16 v0, p1

    move-object v7, v6

    move-object v8, v12

    move-object v6, v15

    const/4 v15, 0x0

    move-object/from16 v12, p3

    goto/16 :goto_a3

    :cond_146
    move-object v12, v8

    move v3, v15

    move-object v15, v6

    new-array v0, v3, [Landroid/content/Intent;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Landroid/content/Intent;

    if-nez v15, :cond_15a

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0, v1, v14}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-object v16

    :cond_15a
    if-eq v15, v11, :cond_17c

    invoke-static {v15}, Lch1;->A(Le40;)Lyz;

    move-result-object v0

    if-nez v0, :cond_164

    :goto_162
    move v15, v3

    goto :goto_174

    :cond_164
    :try_start_164
    iget-object v2, v0, Lyz;->c:Lb30;

    iget-object v2, v2, Lb30;->d:Ls72;

    iget-object v0, v0, Lyz;->b:Landroid/os/IBinder;

    invoke-interface {v2, v0, v1, v14}, Ls72;->q2(Landroid/os/IBinder;[Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v15
    :try_end_16e
    .catch Landroid/os/RemoteException; {:try_start_164 .. :try_end_16e} :catch_16f

    goto :goto_174

    :catch_16f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_162

    :goto_174
    if-nez v15, :cond_17b

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0, v1, v14}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_17b
    return-object v16

    :cond_17c
    return-object v1
.end method

.method public Y(ILb30;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;I)Landroid/content/Intent;
    .registers 13

    const/4 v1, 0x0

    :try_start_1
    iget-object v0, p0, Lch1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/util/SparseArray;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_1c

    :try_start_7
    invoke-virtual {p0, p2, p3}, Lch1;->u(Lb30;Landroid/os/IBinder;)Lyz;

    move-result-object p3

    if-eqz p3, :cond_13

    iget-object p2, p3, Lyz;->a:Le40;

    goto :goto_14

    :catchall_10
    move-exception v0

    move-object p0, v0

    goto :goto_1a

    :cond_13
    move-object p2, v1

    :goto_14
    invoke-virtual/range {p0 .. p9}, Lch1;->Z(ILe40;Lyz;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object v1

    monitor-exit v2

    return-object v1

    :goto_1a
    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_10

    :try_start_1b
    throw p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1c

    :catchall_1c
    return-object v1
.end method

.method public Z(ILe40;Lyz;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;I)Landroid/content/Intent;
    .registers 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v12, p8

    iget v4, v6, Landroid/content/pm/ActivityInfo;->launchMode:I

    const/high16 v4, 0x4000000

    const/high16 v13, 0x10000000

    const/4 v15, 0x1

    if-ltz p9, :cond_27

    invoke-static {v5, v13}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v7

    if-nez v7, :cond_27

    invoke-static {v5, v4}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v7

    if-eqz v7, :cond_24

    goto :goto_27

    :cond_24
    move/from16 v16, v15

    goto :goto_29

    :cond_27
    :goto_27
    const/16 v16, 0x0

    :goto_29
    const/high16 v7, 0x2000000

    invoke-static {v5, v7}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v17

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    if-nez v7, :cond_41

    new-instance v7, Landroid/content/ComponentName;

    iget-object v8, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v9, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_41
    const/4 v7, 0x3

    if-eqz v2, :cond_4b

    iget v8, v2, Le40;->f:I

    if-ne v8, v7, :cond_4b

    invoke-virtual {v5, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_4b
    invoke-static {v5, v4}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v4

    const/4 v8, 0x4

    const/high16 v9, 0x20000

    if-eqz v4, :cond_59

    invoke-static {v5, v9}, Lch1;->S(Landroid/content/Intent;I)V

    move v4, v8

    goto :goto_5a

    :cond_59
    move v4, v15

    :goto_5a
    const v10, 0x8000

    invoke-static {v5, v10}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v11

    const/4 v14, 0x2

    if-eqz v11, :cond_6f

    invoke-static {v5, v13}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v11

    if-eqz v11, :cond_6c

    move v4, v14

    goto :goto_6f

    :cond_6c
    invoke-static {v5, v10}, Lch1;->S(Landroid/content/Intent;I)V

    :cond_6f
    :goto_6f
    invoke-static {}, Lej1;->n()Z

    move-result v11

    if-eqz v11, :cond_80

    iget v11, v6, Landroid/content/pm/ActivityInfo;->documentLaunchMode:I

    if-ne v11, v15, :cond_7c

    move v11, v7

    move v4, v8

    goto :goto_81

    :cond_7c
    if-ne v11, v14, :cond_80

    move v11, v8

    goto :goto_81

    :cond_80
    move v11, v15

    :goto_81
    invoke-static {v5, v13}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v18

    const/high16 v13, 0x8000000

    if-eqz v18, :cond_92

    invoke-static {v5, v13}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v11

    if-eqz v11, :cond_91

    move v11, v8

    goto :goto_92

    :cond_91
    move v11, v14

    :cond_92
    :goto_92
    const/high16 v10, 0x20000000

    invoke-static {v5, v10}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v10

    iget v9, v6, Landroid/content/pm/ActivityInfo;->launchMode:I

    if-ne v9, v15, :cond_9e

    :goto_9c
    move v10, v15

    goto :goto_b3

    :cond_9e
    if-ne v9, v14, :cond_ab

    invoke-static {v5, v13}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v4

    if-eqz v4, :cond_a8

    move v11, v8

    goto :goto_a9

    :cond_a8
    move v11, v14

    :goto_a9
    move v4, v8

    goto :goto_9c

    :cond_ab
    if-ne v9, v7, :cond_b0

    :goto_ad
    move v4, v8

    move v11, v14

    goto :goto_9c

    :cond_b0
    if-ne v9, v8, :cond_b3

    goto :goto_ad

    :cond_b3
    :goto_b3
    if-ne v4, v15, :cond_be

    const/high16 v9, 0x20000

    invoke-static {v5, v9}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v9

    if-eqz v9, :cond_be

    move v4, v7

    :cond_be
    if-nez v2, :cond_c3

    if-ne v11, v15, :cond_c3

    move v11, v14

    :cond_c3
    invoke-static {v6}, Lch1;->v(Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x0

    if-ne v11, v14, :cond_d0

    invoke-virtual {v0, v1, v9}, Lch1;->y(ILjava/lang/String;)Le40;

    move-result-object v11

    goto :goto_dd

    :cond_d0
    if-ne v11, v7, :cond_d7

    invoke-virtual {v0, v5, v1}, Lch1;->z(Landroid/content/Intent;I)Le40;

    move-result-object v11

    goto :goto_dd

    :cond_d7
    if-ne v11, v15, :cond_db

    move-object v11, v2

    goto :goto_dd

    :cond_db
    move-object/from16 v11, v18

    :goto_dd
    const-string v8, "org.microg.gms.auth.login.LoginActivity"

    iget-object v7, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e8

    move-object v11, v2

    :cond_e8
    const/high16 v7, 0x200000

    invoke-static {v5, v7}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v7

    if-nez v7, :cond_f7

    invoke-virtual {v0, v1, v11, v9}, Lch1;->T(ILe40;Ljava/lang/String;)Z

    move-result v7

    move/from16 v21, v7

    goto :goto_f9

    :cond_f7
    const/16 v21, 0x0

    :goto_f9
    iget v7, v6, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/2addr v7, v15

    if-eqz v7, :cond_114

    if-eqz v3, :cond_114

    iget-object v7, v3, Lyz;->c:Lb30;

    if-eqz v7, :cond_114

    iget-object v7, v7, Lb30;->f:Ljava/lang/String;

    iget-object v8, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_114

    iget-object v7, v3, Lyz;->c:Lb30;

    iget-object v7, v7, Lb30;->g:Ljava/lang/String;

    iput-object v7, v6, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    :cond_114
    if-eqz v11, :cond_160

    if-ne v4, v14, :cond_160

    iget v7, v6, Landroid/content/pm/ActivityInfo;->launchMode:I

    if-ne v7, v14, :cond_160

    new-instance v7, Landroid/content/ComponentName;

    iget-object v8, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v14, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v7, v8, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, Le40;->e:Ljava/util/ArrayList;

    monitor-enter v8

    :try_start_128
    iget-object v14, v11, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    sub-int/2addr v14, v15

    :goto_12f
    if-ltz v14, :cond_15b

    iget-object v15, v11, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyz;

    iget-boolean v13, v15, Lyz;->h:Z

    if-nez v13, :cond_155

    iget-object v13, v15, Lyz;->c:Lb30;

    iget-boolean v13, v13, Lb30;->j:Z

    if-nez v13, :cond_155

    iget-object v13, v15, Lyz;->d:Landroid/content/ComponentName;

    sget-object v15, Lsf2;->a:Ljava/util/ArrayList;

    if-eqz v13, :cond_14e

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_14f

    :cond_14e
    const/4 v13, 0x0

    :goto_14f
    if-eqz v13, :cond_155

    monitor-exit v8

    goto :goto_160

    :catchall_153
    move-exception v0

    goto :goto_15e

    :cond_155
    add-int/lit8 v14, v14, -0x1

    const/high16 v13, 0x8000000

    const/4 v15, 0x1

    goto :goto_12f

    :cond_15b
    monitor-exit v8

    const/4 v13, 0x4

    goto :goto_161

    :goto_15e
    monitor-exit v8
    :try_end_15f
    .catchall {:try_start_128 .. :try_end_15f} :catchall_153

    throw v0

    :cond_160
    :goto_160
    move v13, v4

    :goto_161
    const-string v4, "org.microg.gms.auth.signin.AssistedSignInActivity"

    iget-object v7, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16f

    if-eqz v2, :cond_16f

    move-object v14, v2

    goto :goto_170

    :cond_16f
    move-object v14, v11

    :goto_170
    if-nez v14, :cond_19e

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v9

    const/4 v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v4, p5

    move-object v2, v3

    move-object/from16 v3, p4

    invoke-static/range {v1 .. v11}, Lch1;->q(ILyz;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Ljava/lang/String;Landroid/content/Intent;IZZ)Landroid/content/Intent;

    move-result-object v7

    move-object v15, v2

    if-eqz v7, :cond_198

    const/high16 v1, 0x8000000

    invoke-virtual {v7, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v7, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x80000

    invoke-virtual {v7, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1, v7, v12}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_198
    move/from16 v20, v13

    const/4 v1, 0x1

    const/4 v4, 0x1

    goto/16 :goto_35a

    :cond_19e
    move-object v15, v3

    move-object v7, v9

    iget-object v1, v0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityManager;

    iget v3, v14, Le40;->a:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    if-ne v14, v2, :cond_241

    if-eqz v10, :cond_23b

    invoke-virtual {v0}, Lch1;->M()V

    const/4 v1, 0x1

    if-eq v13, v1, :cond_1bf

    const/4 v1, 0x2

    if-eq v13, v1, :cond_1bf

    const/4 v1, 0x3

    if-eq v13, v1, :cond_1bf

    const/4 v1, 0x4

    if-ne v13, v1, :cond_1be

    goto :goto_1c0

    :cond_1be
    throw v18

    :cond_1bf
    const/4 v1, 0x4

    :goto_1c0
    iget-object v2, v14, Le40;->g:Landroid/content/Intent;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-ne v13, v1, :cond_1d7

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {v14, v13, v1}, Lch1;->k(Le40;ILandroid/content/ComponentName;)Z

    move-result v1

    or-int v21, v21, v1

    :cond_1d7
    if-nez v16, :cond_23b

    invoke-static {v14}, Lch1;->A(Le40;)Lyz;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-eqz v1, :cond_235

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    iget-object v3, v1, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {v2, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21f

    if-eqz v15, :cond_1fa

    iget-object v2, v15, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_200

    :cond_1fa
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :goto_200
    :try_start_200
    iget-object v3, v1, Lyz;->c:Lb30;

    iget-object v3, v3, Lb30;->d:Ls72;

    iget-object v1, v1, Lyz;->b:Landroid/os/IBinder;

    invoke-interface {v3, v1, v2, v5}, Ls72;->A1(Landroid/os/IBinder;Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_209
    .catchall {:try_start_200 .. :try_end_209} :catchall_209

    :catchall_209
    const/high16 v1, 0x10000000

    invoke-static {v5, v1}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v1

    if-eqz v1, :cond_21c

    const v1, 0x8000

    invoke-static {v5, v1}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v1

    if-eqz v1, :cond_21c

    const/4 v1, 0x0

    goto :goto_21d

    :cond_21c
    const/4 v1, 0x1

    :goto_21d
    move v4, v1

    goto :goto_236

    :cond_21f
    const-string v1, "com.tencent.mm.plugin.account.ui.WelcomeActivity"

    iget-object v2, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_235

    iget-boolean v1, v0, Lch1;->b:Z

    if-nez v1, :cond_232

    const/4 v1, 0x1

    iput-boolean v1, v0, Lch1;->b:Z

    const/4 v4, 0x1

    goto :goto_236

    :cond_232
    const/4 v4, 0x0

    iput-boolean v4, v0, Lch1;->b:Z

    :cond_235
    const/4 v4, 0x0

    :goto_236
    move/from16 v20, v13

    const/4 v1, 0x1

    goto/16 :goto_35a

    :cond_23b
    move/from16 v20, v13

    const/4 v1, 0x1

    const/4 v4, 0x0

    goto/16 :goto_35a

    :cond_241
    if-eqz v10, :cond_287

    invoke-virtual {v0}, Lch1;->M()V

    const/4 v1, 0x4

    if-ne v13, v1, :cond_253

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {v14, v13, v1}, Lch1;->k(Le40;ILandroid/content/ComponentName;)Z

    move-result v1

    or-int v21, v21, v1

    :cond_253
    invoke-static {v14}, Lch1;->A(Le40;)Lyz;

    move-result-object v1

    if-eqz v1, :cond_287

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    iget-object v3, v1, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {v2, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_287

    if-eqz v15, :cond_26e

    iget-object v2, v15, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_274

    :cond_26e
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :goto_274
    :try_start_274
    iget-object v3, v1, Lyz;->c:Lb30;

    iget-object v3, v3, Lb30;->d:Ls72;

    iget-object v1, v1, Lyz;->b:Landroid/os/IBinder;

    invoke-interface {v3, v1, v2, v5}, Ls72;->A1(Landroid/os/IBinder;Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_27d
    .catchall {:try_start_274 .. :try_end_27d} :catchall_27d

    :catchall_27d
    const-string v1, "ebk.ui.bottom_nav.BottomNavigationActivity"

    iget-object v2, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28a

    :cond_287
    const/16 v19, 0x0

    goto :goto_28c

    :cond_28a
    const/16 v19, 0x1

    :goto_28c
    if-nez v19, :cond_30b

    const/4 v1, 0x4

    if-eq v13, v1, :cond_30f

    iget-object v1, v14, Le40;->g:Landroid/content/Intent;

    if-eqz v1, :cond_30f

    sget-object v2, Lsf2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lsf2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30f

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3}, Lsf2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30f

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lsf2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30f

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d5

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_2d5

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_2d5
    invoke-virtual {v5}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2e9

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_2e9

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :cond_2e9
    invoke-static {v2, v3}, Lsf2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30f

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {v2, v3}, Lsf2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30f

    invoke-virtual {v1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lsf2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30f

    :cond_30b
    move/from16 v20, v13

    const/4 v1, 0x1

    goto :goto_358

    :cond_30f
    :goto_30f
    invoke-static {v14}, Lch1;->A(Le40;)Lyz;

    move-result-object v2

    if-nez v2, :cond_319

    move/from16 v20, v13

    const/4 v4, 0x0

    goto :goto_338

    :cond_319
    iget-object v1, v2, Lyz;->b:Landroid/os/IBinder;

    iget-object v3, v2, Lyz;->c:Lb30;

    iget-object v8, v14, Le40;->g:Landroid/content/Intent;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v9, 0x1

    move-object/from16 v4, p5

    move-object v15, v3

    move/from16 v20, v13

    move-object/from16 v3, p4

    move-object v13, v1

    move/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lch1;->q(ILyz;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Ljava/lang/String;Landroid/content/Intent;IZZ)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_350

    :try_start_332
    iget-object v1, v15, Lb30;->d:Ls72;

    invoke-interface {v1, v13, v5, v12}, Ls72;->W4(Landroid/os/IBinder;Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v4
    :try_end_338
    .catch Landroid/os/DeadObjectException; {:try_start_332 .. :try_end_338} :catch_341
    .catch Landroid/os/RemoteException; {:try_start_332 .. :try_end_338} :catch_33f

    :goto_338
    const/4 v1, 0x1

    if-eqz v4, :cond_358

    const/4 v4, 0x1

    const/16 v21, 0x1

    goto :goto_35a

    :catch_33f
    const/4 v1, 0x1

    goto :goto_343

    :catch_341
    const/4 v1, 0x1

    goto :goto_34b

    :goto_343
    iput-boolean v1, v2, Lyz;->h:Z

    :try_start_345
    iget-object v2, v15, Lb30;->d:Ls72;

    invoke-interface {v2, v13}, Ls72;->x5(Landroid/os/IBinder;)V
    :try_end_34a
    .catchall {:try_start_345 .. :try_end_34a} :catchall_351

    goto :goto_351

    :goto_34b
    iput-boolean v1, v2, Lyz;->h:Z

    iput-boolean v1, v15, Lb30;->j:Z

    goto :goto_351

    :cond_350
    const/4 v1, 0x1

    :catchall_351
    :goto_351
    move-object/from16 v15, p3

    move-object/from16 v6, p7

    move/from16 v13, v20

    goto :goto_30f

    :cond_358
    :goto_358
    move/from16 v4, v19

    :goto_35a
    if-eqz v21, :cond_36b

    iget-object v2, v0, Lch1;->e:Ljava/lang/Object;

    check-cast v2, Lqa;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v0}, Lch1;->M()V

    goto :goto_36c

    :cond_36b
    const/4 v3, 0x0

    :goto_36c
    if-nez v4, :cond_3a4

    invoke-static {v14}, Lch1;->A(Le40;)Lyz;

    move-result-object v0

    if-nez v0, :cond_376

    move v11, v1

    goto :goto_377

    :cond_376
    move v11, v3

    :goto_377
    if-eqz v11, :cond_37b

    move-object v7, v5

    goto :goto_37e

    :cond_37b
    iget-object v0, v14, Le40;->g:Landroid/content/Intent;

    move-object v7, v0

    :goto_37e
    iget-object v6, v14, Le40;->d:Ljava/lang/String;

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object v4, v5

    move/from16 v9, v16

    move/from16 v10, v17

    move/from16 v8, v20

    move-object/from16 v5, p7

    invoke-static/range {v0 .. v10}, Lch1;->q(ILyz;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Ljava/lang/String;Landroid/content/Intent;IZZ)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3a3

    if-eqz v11, :cond_3a3

    const/high16 v1, 0x18000000

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_3a3
    return-object v0

    :cond_3a4
    return-object v18
.end method

.method public a()V
    .registers 4

    iget-byte v0, p0, Lch1;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Ld11;

    invoke-virtual {v0, p0, v1}, Ld11;->c(Lch1;Z)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Lc11;

    monitor-enter v0

    :try_start_13
    iget-boolean v2, p0, Lch1;->b:Z

    if-nez v2, :cond_2e

    iget-object v2, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v2, Ly01;

    iget-object v2, v2, Ly01;->g:Lch1;

    invoke-static {v2, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v0, p0, v1}, Lc11;->e(Lch1;Z)V

    goto :goto_29

    :catchall_27
    move-exception p0

    goto :goto_36

    :cond_29
    :goto_29
    const/4 v1, 0x1

    iput-boolean v1, p0, Lch1;->b:Z
    :try_end_2c
    .catchall {:try_start_13 .. :try_end_2c} :catchall_27

    monitor-exit v0

    return-void

    :cond_2e
    :try_start_2e
    const-string p0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_36
    .catchall {:try_start_2e .. :try_end_36} :catchall_27

    :goto_36
    monitor-exit v0

    throw p0

    :pswitch_data_38
    .packed-switch 0x4
        :pswitch_e
    .end packed-switch
.end method

.method public a0()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lch1;->b:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lch1;->b:Z

    iget-object v0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Lwd8;

    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lch1;->d:Ljava/lang/Object;

    :cond_1a
    iget-object p0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public b0(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Lwd8;

    invoke-virtual {v0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, Lch1;->d:Ljava/lang/Object;

    return-void
.end method

.method public c(II)Ldv5;
    .registers 6

    iget-object v0, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Lgu5;

    const/4 v1, 0x3

    if-eq p2, v1, :cond_d

    const/4 v2, 0x5

    if-eq p2, v2, :cond_d

    const/4 v2, 0x1

    iput-boolean v2, p0, Lch1;->b:Z

    :cond_d
    if-eq p2, v1, :cond_14

    invoke-interface {v0, p1, p2}, Lgu5;->c(II)Ldv5;

    move-result-object p0

    return-object p0

    :cond_14
    iget-object p2, p0, Lch1;->e:Ljava/lang/Object;

    check-cast p2, Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkz5;

    if-eqz v2, :cond_21

    return-object v2

    :cond_21
    new-instance v2, Lkz5;

    invoke-interface {v0, p1, v1}, Lgu5;->c(II)Ldv5;

    move-result-object v0

    iget-object p0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Liz5;

    invoke-direct {v2, v0, p0}, Lkz5;-><init>(Ldv5;Liz5;)V

    invoke-virtual {p2, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public d(Lw45;[[[Lm33;ILm33;)V
    .registers 17

    move v3, p3

    iget-object v0, p0, Lch1;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v0, Lt51;

    iget-object v9, v0, Lt51;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v2, v9

    iget v0, v0, Lt51;->b:I

    const-string v10, ""

    if-ltz v0, :cond_2f

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aget-object v5, v9, v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2f

    add-int/lit8 v2, v0, 0x1

    :goto_2d
    move v11, v2

    goto :goto_31

    :cond_2f
    const/4 v0, 0x0

    goto :goto_2d

    :goto_31
    move v4, v0

    :goto_32
    if-ge v4, v11, :cond_5e

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget-object v2, v9, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5b

    new-instance v0, Lm33;

    sget-object v2, Le43;->g:Le43;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lm33;-><init>(Lch1;Le43;IIILm33;Lw45;)V

    invoke-static {p2, p3, v0}, Lch1;->b([[[Lm33;ILm33;)V

    :cond_5b
    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_5e
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v2, Le43;->i:Le43;

    invoke-static {v2, v0}, Lch1;->f(Le43;C)Z

    move-result v0

    if-eqz v0, :cond_78

    new-instance v0, Lm33;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lm33;-><init>(Lch1;Le43;IIILm33;Lw45;)V

    invoke-static {p2, p3, v0}, Lch1;->b([[[Lm33;ILm33;)V

    :cond_78
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v2, Le43;->e:Le43;

    invoke-static {v2, v0}, Lch1;->f(Le43;C)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_a9

    new-instance v0, Lm33;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v9, :cond_9d

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Lch1;->f(Le43;C)Z

    move-result v1

    if-nez v1, :cond_9b

    goto :goto_9d

    :cond_9b
    move v5, v10

    goto :goto_9e

    :cond_9d
    :goto_9d
    move v5, v11

    :goto_9e
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lm33;-><init>(Lch1;Le43;IIILm33;Lw45;)V

    invoke-static {p2, p3, v0}, Lch1;->b([[[Lm33;ILm33;)V

    :cond_a9
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v2, Le43;->d:Le43;

    invoke-static {v2, v0}, Lch1;->f(Le43;C)Z

    move-result v0

    if-eqz v0, :cond_e4

    new-instance v0, Lm33;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v9, :cond_d8

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Lch1;->f(Le43;C)Z

    move-result v1

    if-nez v1, :cond_c6

    goto :goto_d8

    :cond_c6
    add-int/lit8 v1, v3, 0x2

    if-ge v1, v9, :cond_d6

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Lch1;->f(Le43;C)Z

    move-result v1

    if-nez v1, :cond_d5

    goto :goto_d6

    :cond_d5
    const/4 v10, 0x3

    :cond_d6
    :goto_d6
    move v5, v10

    goto :goto_d9

    :cond_d8
    :goto_d8
    move v5, v11

    :goto_d9
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lm33;-><init>(Lch1;Le43;IIILm33;Lw45;)V

    invoke-static {p2, p3, v0}, Lch1;->b([[[Lm33;ILm33;)V

    :cond_e4
    return-void
.end method

.method public e(ILy96;[I)Lt98;
    .registers 14

    new-instance v7, Lcr5;

    iget-object v0, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Lpr5;

    iget-object v1, p0, Lch1;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lgr5;

    invoke-direct {v7, v0, v4}, Lcr5;-><init>(Lpr5;Lgr5;)V

    iget-object v0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, p1

    sget-object v0, Lt88;->b:Lm88;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lgi5;->E(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v8, v0

    move v3, v1

    move v9, v3

    :goto_22
    iget v0, p2, Ly96;->a:I

    if-ge v3, v0, :cond_48

    iget-boolean v6, p0, Lch1;->b:Z

    new-instance v0, Lbr5;

    aget v5, p3, v3

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lbr5;-><init>(ILy96;ILgr5;IZLcr5;)V

    array-length p1, v8

    add-int/lit8 p2, v9, 0x1

    invoke-static {p1, p2}, Lj88;->d(II)I

    move-result v5

    if-gt v5, p1, :cond_3b

    goto :goto_40

    :cond_3b
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    :goto_40
    aput-object v0, v8, v9

    add-int/lit8 v3, v3, 0x1

    move v9, p2

    move p1, v1

    move-object p2, v2

    goto :goto_22

    :cond_48
    invoke-static {v9, v8}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object p0

    return-object p0
.end method

.method public endTracks()V
    .registers 4

    iget-object v0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Lsc1;

    invoke-interface {v1}, Lsc1;->endTracks()V

    iget-boolean p0, p0, Lch1;->b:Z

    if-eqz p0, :cond_22

    const/4 p0, 0x0

    :goto_10
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p0, v1, :cond_22

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyj4;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lyj4;->i:Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_10

    :cond_22
    return-void
.end method

.method public i(Le40;Lyz;I)V
    .registers 10

    iget-object p2, p2, Lyz;->d:Landroid/content/ComponentName;

    iget-object p1, p1, Le40;->e:Ljava/util/ArrayList;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p3, v0, :cond_21

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p3, v2

    move v0, p3

    :goto_f
    if-ge v0, p2, :cond_1f

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    check-cast p3, Lyz;

    iget-object v3, p3, Lyz;->d:Landroid/content/ComponentName;

    iput-boolean v1, p3, Lyz;->h:Z

    move p3, v1

    goto :goto_f

    :cond_1f
    move v1, p3

    goto :goto_7b

    :cond_21
    const/4 v0, 0x3

    if-ne p3, v0, :cond_42

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    move v0, v2

    move v3, v0

    :cond_2a
    :goto_2a
    if-ge v3, p3, :cond_40

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyz;

    iget-object v5, v4, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {v5, p2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    iput-boolean v1, v4, Lyz;->h:Z

    move v0, v1

    goto :goto_2a

    :cond_40
    move v1, v0

    goto :goto_7b

    :cond_42
    const/4 v0, 0x4

    if-ne p3, v0, :cond_7a

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v1

    :goto_4a
    if-ltz p3, :cond_5e

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz;

    iget-object v0, v0, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {v0, p2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_5f

    :cond_5b
    add-int/lit8 p3, p3, -0x1

    goto :goto_4a

    :cond_5e
    const/4 p3, -0x1

    :goto_5f
    if-ltz p3, :cond_7a

    :goto_61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p3, p2, :cond_7b

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyz;

    iget-object p2, p2, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyz;

    iput-boolean v1, p2, Lyz;->h:Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_61

    :cond_7a
    move v1, v2

    :cond_7b
    :goto_7b
    if-eqz v1, :cond_87

    iget-object p0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast p0, Lqa;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_87
    return-void
.end method

.method public j(Ltu5;)V
    .registers 2

    iget-object p0, p0, Lch1;->c:Ljava/lang/Object;

    check-cast p0, Lgu5;

    invoke-interface {p0, p1}, Lgu5;->j(Ltu5;)V

    return-void
.end method

.method public l()V
    .registers 4

    iget-object v0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Lc11;

    monitor-enter v0

    :try_start_5
    iget-boolean v1, p0, Lch1;->b:Z

    if-nez v1, :cond_20

    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Ly01;

    iget-object v1, v1, Ly01;->g:Lch1;

    invoke-static {v1, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    invoke-virtual {v0, p0, v2}, Lc11;->e(Lch1;Z)V

    goto :goto_1c

    :catchall_1a
    move-exception p0

    goto :goto_28

    :cond_1c
    :goto_1c
    iput-boolean v2, p0, Lch1;->b:Z
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_1a

    monitor-exit v0

    return-void

    :cond_20
    :try_start_20
    const-string p0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_1a

    :goto_28
    monitor-exit v0

    throw p0
.end method

.method public m(Lz54;)V
    .registers 2

    iget-object p0, p0, Lch1;->c:Ljava/lang/Object;

    check-cast p0, Lsc1;

    invoke-interface {p0, p1}, Lsc1;->m(Lz54;)V

    return-void
.end method

.method public p(III)I
    .registers 5

    iget-boolean v0, p0, Lch1;->b:Z

    iget-object p0, p0, Lch1;->c:Ljava/lang/Object;

    check-cast p0, Lot;

    if-eqz v0, :cond_d

    invoke-virtual {p0, p2, p1}, Lot;->c(II)Z

    move-result p0

    goto :goto_11

    :cond_d
    invoke-virtual {p0, p1, p2}, Lot;->c(II)Z

    move-result p0

    :goto_11
    if-eqz p0, :cond_18

    shl-int/lit8 p0, p3, 0x1

    or-int/lit8 p0, p0, 0x1

    return p0

    :cond_18
    shl-int/lit8 p0, p3, 0x1

    return p0
.end method

.method public r()V
    .registers 4

    iget-object v0, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Ly01;

    iget-object v1, v0, Ly01;->g:Lch1;

    invoke-static {v1, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v1, Lc11;

    iget-boolean v2, v1, Lc11;->k:Z

    if-eqz v2, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lc11;->e(Lch1;Z)V

    return-void

    :cond_19
    const/4 p0, 0x1

    iput-boolean p0, v0, Ly01;->f:Z

    :cond_1c
    return-void
.end method

.method public s(Lw45;)Lei2;
    .registers 14

    iget-object v0, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v3, Lt51;

    iget-object v3, v3, Lt51;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v4, v3

    const/4 v5, 0x3

    new-array v5, v5, [I

    const/4 v6, 0x2

    const/4 v7, 0x4

    aput v7, v5, v6

    const/4 v6, 0x1

    aput v4, v5, v6

    const/4 v4, 0x0

    aput v2, v5, v4

    const-class v2, Lm33;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[Lm33;

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v2, v4, v5}, Lch1;->d(Lw45;[[[Lm33;ILm33;)V

    :goto_2a
    if-gt v6, v1, :cond_49

    move v5, v4

    :goto_2d
    array-length v8, v3

    if-ge v5, v8, :cond_46

    move v8, v4

    :goto_31
    if-ge v8, v7, :cond_43

    aget-object v9, v2, v6

    aget-object v9, v9, v5

    aget-object v9, v9, v8

    if-eqz v9, :cond_40

    if-ge v6, v1, :cond_40

    invoke-virtual {p0, p1, v2, v6, v9}, Lch1;->d(Lw45;[[[Lm33;ILm33;)V

    :cond_40
    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    :cond_43
    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_46
    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_49
    const/4 v5, -0x1

    const v6, 0x7fffffff

    move v9, v4

    move v8, v6

    move v6, v5

    :goto_50
    array-length v10, v3

    if-ge v9, v10, :cond_6b

    move v10, v4

    :goto_54
    if-ge v10, v7, :cond_68

    aget-object v11, v2, v1

    aget-object v11, v11, v9

    aget-object v11, v11, v10

    if-eqz v11, :cond_65

    iget v11, v11, Lm33;->f:I

    if-ge v11, v8, :cond_65

    move v5, v9

    move v6, v10

    move v8, v11

    :cond_65
    add-int/lit8 v10, v10, 0x1

    goto :goto_54

    :cond_68
    add-int/lit8 v9, v9, 0x1

    goto :goto_50

    :cond_6b
    if-ltz v5, :cond_79

    new-instance v0, Lei2;

    aget-object v1, v2, v1

    aget-object v1, v1, v5

    aget-object v1, v1, v6

    invoke-direct {v0, p0, p1, v1}, Lei2;-><init>(Lch1;Lw45;Lm33;)V

    return-object v0

    :cond_79
    new-instance p0, Llm;

    const-string p1, "Internal error: failed to encode \""

    const-string v1, "\""

    invoke-static {p1, v0, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public track(II)Lgw4;
    .registers 7

    iget-object v0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Lsc1;

    const/4 v2, 0x3

    if-eq p2, v2, :cond_11

    const/4 v3, 0x5

    if-eq p2, v3, :cond_11

    const/4 v3, 0x1

    iput-boolean v3, p0, Lch1;->b:Z

    :cond_11
    if-eq p2, v2, :cond_18

    invoke-interface {v1, p1, p2}, Lsc1;->track(II)Lgw4;

    move-result-object p0

    return-object p0

    :cond_18
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyj4;

    if-eqz v2, :cond_21

    return-object v2

    :cond_21
    new-instance v2, Lyj4;

    invoke-interface {v1, p1, p2}, Lsc1;->track(II)Lgw4;

    move-result-object p2

    iget-object p0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Lwj4;

    invoke-direct {v2, p2, p0}, Lyj4;-><init>(Lgw4;Lwj4;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public u(Lb30;Landroid/os/IBinder;)Lyz;
    .registers 9

    iget-object p0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    if-eqz p1, :cond_36

    if-eqz p2, :cond_36

    const/4 v0, 0x0

    move v1, v0

    :goto_a
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_36

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le40;

    iget v3, v2, Le40;->b:I

    iget-object v2, v2, Le40;->e:Ljava/util/ArrayList;

    iget v4, p1, Lb30;->a:I

    if-ne v3, v4, :cond_33

    move v3, v0

    :goto_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_33

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyz;

    iget-object v5, v4, Lyz;->b:Landroid/os/IBinder;

    if-ne v5, p2, :cond_30

    return-object v4

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_36
    const/4 p0, 0x0

    return-object p0
.end method

.method public w()Ljava/io/File;
    .registers 6

    iget-object v0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Ld11;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Lz01;

    iget-object v2, v1, Lz01;->f:Lch1;

    if-ne v2, p0, :cond_2b

    iget-boolean v2, v1, Lz01;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1c

    iget-object v2, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_1c

    :catchall_1a
    move-exception p0

    goto :goto_31

    :cond_1c
    :goto_1c
    iget-object v1, v1, Lz01;->d:[Ljava/io/File;

    aget-object v1, v1, v3

    iget-object p0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast p0, Ld11;

    iget-object p0, p0, Ld11;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_5 .. :try_end_32} :catchall_1a

    throw p0
.end method

.method public x(IILjava/lang/String;)Ljava/util/List;
    .registers 10

    iget-object v0, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/ActivityManager;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v4, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    iget v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le40;

    if-eqz v4, :cond_72

    iget v5, v4, Le40;->b:I

    if-ne v5, p1, :cond_6e

    iget-object v5, v4, Le40;->c:Ljava/lang/String;

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    goto :goto_6e

    :cond_3b
    invoke-virtual {v4}, Le40;->a()Lgg9;

    move-result-object v4

    if-eqz v4, :cond_6a

    iget-object v5, v4, Lgg9;->d:Ljava/lang/Object;

    check-cast v5, Landroid/content/ComponentName;

    if-nez v5, :cond_50

    iget-object v5, v4, Lgg9;->e:Ljava/lang/Object;

    check-cast v5, Landroid/content/ComponentName;

    iput-object v5, v4, Lgg9;->d:Ljava/lang/Object;

    goto :goto_50

    :catchall_4e
    move-exception p0

    goto :goto_82

    :cond_50
    :goto_50
    iput-object v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    iget-object v5, v4, Lgg9;->e:Ljava/lang/Object;

    check-cast v5, Landroid/content/ComponentName;

    iput-object v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    iget v5, v4, Lgg9;->b:I

    iput v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    invoke-static {}, Lej1;->t()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v4, v4, Lgg9;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-static {v3, v4}, Ll3;->g(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Intent;)V

    goto :goto_14

    :cond_6a
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_14

    :cond_6e
    :goto_6e
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_14

    :cond_72
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_14

    :cond_76
    monitor-exit v1
    :try_end_77
    .catchall {:try_start_10 .. :try_end_77} :catchall_4e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, p2, :cond_81

    const/4 p0, 0x0

    invoke-interface {v0, p0, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    :cond_81
    return-object v0

    :goto_82
    :try_start_82
    monitor-exit v1
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_4e

    throw p0
.end method

.method public y(ILjava/lang/String;)Le40;
    .registers 6

    iget-object p0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_a
    if-ltz v0, :cond_24

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le40;

    if-eqz v1, :cond_21

    iget v2, v1, Le40;->b:I

    if-ne p1, v2, :cond_21

    iget-object v2, v1, Le40;->d:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    return-object v1

    :cond_21
    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public z(Landroid/content/Intent;I)Le40;
    .registers 7

    iget-object p0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_2f

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le40;

    iget-object v2, v1, Le40;->g:Landroid/content/Intent;

    if-eqz v2, :cond_2c

    iget v3, v1, Le40;->b:I

    if-ne p2, v3, :cond_2c

    if-eqz v2, :cond_2c

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    iget-object v3, v1, Le40;->g:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    return-object v1

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_2f
    const/4 p0, 0x0

    return-object p0
.end method

.method public zzw()V
    .registers 4

    iget-object v0, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Lgu5;

    invoke-interface {v0}, Lgu5;->zzw()V

    iget-boolean v0, p0, Lch1;->b:Z

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    :goto_c
    iget-object v1, p0, Lch1;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_22

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkz5;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkz5;->i:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_22
    return-void
.end method
