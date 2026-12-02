.class public abstract Lq49;
.super Ljava/lang/Object;

# interfaces
.implements Lsp1;


# static fields
.field public static a:Z

.field public static final b:Ljava/lang/Object;

.field public static volatile c:Z

.field public static final d:[B

.field public static final e:[B

.field public static final f:Ll77;

.field public static final g:Lum7;

.field public static h:Lwe4;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq49;->b:Ljava/lang/Object;

    const/16 v0, 0xe

    new-array v1, v0, [B

    fill-array-data v1, :array_2a

    sput-object v1, Lq49;->d:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_36

    sput-object v0, Lq49;->e:[B

    new-instance v0, Ll77;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ll77;-><init>(B)V

    sput-object v0, Lq49;->f:Ll77;

    new-instance v0, Lum7;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, Lq49;->g:Lum7;

    return-void

    :array_2a
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    nop

    :array_36
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static A(IJ)J
    .registers 9

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    return-wide p1

    :cond_4
    mul-long v1, p1, p1

    shr-int/lit8 v3, p0, 0x1

    and-int/2addr p0, v0

    const-wide/32 v4, 0x4000ffff

    rem-long/2addr v1, v4

    if-nez p0, :cond_15

    invoke-static {v3, v1, v2}, Lq49;->A(IJ)J

    move-result-wide p0

    rem-long/2addr p0, v4

    return-wide p0

    :cond_15
    invoke-static {v3, v1, v2}, Lq49;->A(IJ)J

    move-result-wide v0

    rem-long/2addr v0, v4

    mul-long/2addr v0, p1

    rem-long/2addr v0, v4

    return-wide v0
.end method

.method public static B(I[Ljava/lang/String;)J
    .registers 11

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-static {v0}, La19;->A(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x7fffffff

    add-long/2addr v0, v2

    const-wide/32 v4, 0x4000ffff

    rem-long/2addr v0, v4

    const/4 v6, 0x1

    :goto_11
    if-ge v6, p0, :cond_27

    const-wide/32 v7, 0x1001fff

    mul-long/2addr v0, v7

    rem-long/2addr v0, v4

    aget-object v7, p1, v6

    invoke-static {v7}, La19;->A(Ljava/lang/String;)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v7, v2

    rem-long/2addr v7, v4

    add-long/2addr v7, v0

    rem-long v0, v7, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_27
    return-wide v0
.end method

.method public static C(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Laj1;I)Laj1;
    .registers 9

    const/4 v0, -0x1

    if-gez p1, :cond_14

    const/4 v1, -0x2

    if-eq p1, v1, :cond_14

    if-ne p1, v0, :cond_9

    goto :goto_14

    :cond_9
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_14
    :goto_14
    if-ne p1, v0, :cond_1c

    const/4 p1, 0x0

    sget-object v0, Luw;->b:Luw;

    :goto_19
    move v4, p1

    move-object v5, v0

    goto :goto_1f

    :cond_1c
    sget-object v0, Luw;->a:Luw;

    goto :goto_19

    :goto_1f
    instance-of p1, p0, Lxp1;

    sget-object v3, Lr71;->a:Lr71;

    if-eqz p1, :cond_2c

    check-cast p0, Lxp1;

    invoke-interface {p0, v3, v4, v5}, Lxp1;->b(Lsn0;ILuw;)Laj1;

    move-result-object p0

    return-object p0

    :cond_2c
    new-instance v1, Ldc0;

    const/4 v6, 0x1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ldc0;-><init>(Ljava/lang/Object;Lsn0;ILuw;B)V

    return-object v1
.end method

.method public static b(Landroid/content/Context;Landroid/os/Bundle;)Lvr3;
    .registers 6

    const-string v0, "androidx.camera.core.quirks.DEFAULT_QUIRK_ENABLED"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "androidx.camera.core.quirks.FORCE_ENABLED"

    invoke-static {p0, v1, p1}, Lq49;->p(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "androidx.camera.core.quirks.FORCE_DISABLED"

    invoke-static {p0, v2, p1}, Lq49;->p(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)[Ljava/lang/String;

    move-result-object p0

    const-string p1, "Loaded quirk settings from metadata:"

    const-string v2, "QuirkSettingsLoader"

    invoke-static {v2, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "  KEY_DEFAULT_QUIRK_ENABLED = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "  KEY_QUIRK_FORCE_ENABLED = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "  KEY_QUIRK_FORCE_DISABLED = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lq49;->r([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, Lq49;->r([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lvr3;

    invoke-direct {p0, v0, v1, p1}, Lvr3;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    return-object p0
.end method

.method public static c(Lrc1;)Z
    .registers 5

    new-instance v0, Ldi3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldi3;-><init>(I)V

    invoke-static {p0, v0}, Llr2;->b(Lrc1;Ldi3;)Llr2;

    move-result-object v1

    iget v1, v1, Llr2;->b:I

    const v2, 0x52494646

    const/4 v3, 0x0

    if-eq v1, v2, :cond_19

    const v2, 0x52463634

    if-eq v1, v2, :cond_19

    return v3

    :cond_19
    iget-object v1, v0, Ldi3;->a:[B

    const/4 v2, 0x4

    invoke-interface {p0, v1, v3, v2}, Lrc1;->peekFully([BII)V

    invoke-virtual {v0, v3}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_3f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported form type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, Lnj;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3f
    const/4 p0, 0x1

    return p0
.end method

.method public static d(I)V
    .registers 6

    const/4 v0, 0x2

    if-gt v0, p0, :cond_8

    const/16 v1, 0x25

    if-ge p0, v1, :cond_8

    return-void

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {p0, v2, v3}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, Lpf2;

    const/16 v3, 0x24

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lnf2;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static e(ILjava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lwk;->ctor:Ljv3;

    if-eqz v1, :cond_37

    sget-object v1, Lwk;->mAttributionSourceState:Llv3;

    if-eqz v1, :cond_37

    invoke-virtual {v1, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lwk;->ctor:Ljv3;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v2, Lxk;->attributionTag:Llv3;

    invoke-virtual {v2, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    sget-object v4, Lxk;->renouncedPermissions:Llv3;

    invoke-virtual {v4, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    filled-new-array {p0, p2, v2, v3, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_32} :catch_33

    return-object p0

    :catch_33
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_37
    return-object v0
.end method

.method public static f()V
    .registers 12

    sget v0, Lcom/bly/chaos/os/CRuntime;->I:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    const-string v2, "oppo"

    if-ne v0, v1, :cond_2f

    invoke-static {}, Lf12;->m()V

    invoke-static {}, Lb72;->l()V

    invoke-static {}, Lej1;->x()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lle3;->IOplusActivityTaskManagerSingleton:Lqv3;

    if-eqz v0, :cond_25

    invoke-static {}, Lq62;->l()V

    :cond_25
    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_977

    invoke-static {}, Lg12;->l()V

    return-void

    :cond_2f
    invoke-static {}, Lf12;->m()V

    invoke-static {}, Lej1;->x()Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, Lle3;->IOplusActivityTaskManagerSingleton:Lqv3;

    if-eqz v0, :cond_47

    invoke-static {}, Lq62;->l()V

    :cond_47
    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, Lg12;->l()V

    :cond_50
    invoke-static {}, Lb72;->l()V

    const/4 v0, 0x0

    :try_start_54
    sget-object v2, Lze1;->a:[Ljava/lang/String;

    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v3, v0}, Lze1;->d(Ljava/lang/ClassLoader;Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v2, v0}, Lze1;->d(Ljava/lang/ClassLoader;Z)V

    :cond_6e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v2, v0}, Lze1;->d(Ljava/lang/ClassLoader;Z)V

    const-class v2, Lze1;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v2, v0}, Lze1;->d(Ljava/lang/ClassLoader;Z)V
    :try_end_82
    .catchall {:try_start_54 .. :try_end_82} :catchall_82

    :catchall_82
    new-instance v2, Ls02;

    sget-object v3, Lo02;->asInterface:Lrv3;

    const-string v4, "account"

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    sget-object v3, Le4;->mService:Llv3;

    if-eqz v3, :cond_9a

    sget-object v5, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v3, v4, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9a
    new-instance v2, Ly32;

    sget-object v3, Lw32;->asInterface:Lrv3;

    const-string v4, "content"

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    sget-object v3, Lkm0;->sContentService:Lqv3;

    if-eqz v3, :cond_ac

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v3, v2}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_ac
    new-instance v2, Lr92;

    sget-object v3, Ll92;->asInterface:Lrv3;

    const-string v4, "phone"

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    invoke-static {}, Lej1;->v()Z

    move-result v3

    if-eqz v3, :cond_c4

    sget-object v3, Lyo4;->sITelephony:Lqv3;

    if-eqz v3, :cond_c4

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v3, v2}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_c4
    invoke-static {}, Lej1;->t()Z

    move-result v2

    const-string v3, "HUAWEI"

    const-string v4, "phone_huawei"

    if-eqz v2, :cond_10a

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    const-string v5, "HONOR"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e0

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10a

    :cond_e0
    sget-object v2, Lk02;->TYPE:Ljava/lang/Class;

    if-eqz v2, :cond_10a

    sget-object v2, Lk02;->sInstance:Lqv3;

    if-eqz v2, :cond_10a

    invoke-virtual {v2}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10a

    sget-object v5, Lk02;->getIHwTelephony:Lmv3;

    if-eqz v5, :cond_10a

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v2, v6}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IInterface;

    if-eqz v2, :cond_10a

    sget-object v5, Lk02;->sIHwTelephony:Lqv3;

    if-eqz v5, :cond_10a

    new-instance v6, Lg52;

    invoke-direct {v6, v2, v4, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    iget-object v2, v6, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v5, v2}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_10a
    new-instance v2, Lt92;

    sget-object v5, Ls92;->asInterface:Lrv3;

    const-string v6, "telephony.registry"

    invoke-direct {v2, v5, v6}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    new-instance v2, Lq72;

    sget-object v5, Lm72;->asInterface:Lrv3;

    const-string v6, "iphonesubinfo"

    invoke-direct {v2, v5, v6}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    invoke-static {}, Lej1;->v()Z

    move-result v5

    if-eqz v5, :cond_12b

    sget-object v5, Lyo4;->sIPhoneSubInfo:Lqv3;

    if-eqz v5, :cond_12b

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v5, v2}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_12b
    sget v2, Ln72;->f:I

    sget-object v2, Lh84;->checkService:Lrv3;

    const-string v5, "iphonesubinfo2"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_142

    new-instance v2, Ln72;

    sget-object v6, Lm72;->asInterface:Lrv3;

    invoke-direct {v2, v6, v5}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_142
    sget v2, Lp72;->f:I

    sget-object v2, Lo72;->asInterface:Lrv3;

    if-eqz v2, :cond_14f

    new-instance v5, Lp72;

    const-string v6, "iphonesubinfo_msim"

    invoke-direct {v5, v2, v6}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_14f
    sget v2, Lp92;->f:I

    sget-object v2, Lo92;->asInterface:Lrv3;

    if-eqz v2, :cond_15c

    new-instance v5, Lp92;

    const-string v6, "phone_msim"

    invoke-direct {v5, v2, v6}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_15c
    sget v2, Ln92;->f:I

    sget-object v2, Lm92;->asInterface:Lrv3;

    if-eqz v2, :cond_169

    new-instance v5, Ln92;

    const-string v6, "ITelephonyEx"

    invoke-direct {v5, v2, v6}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_169
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_196

    sget v2, Lg52;->f:I

    sget-object v2, Lf52;->asInterface:Lrv3;

    if-eqz v2, :cond_17c

    new-instance v3, Lg52;

    invoke-direct {v3, v2, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_17c
    sget v2, Le52;->f:I

    sget-object v2, Ld52;->asInterface:Lrv3;

    if-eqz v2, :cond_189

    new-instance v3, Le52;

    const-string v4, "huaweiphone"

    invoke-direct {v3, v2, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_189
    sget v2, Li52;->f:I

    sget-object v2, Lh52;->asInterface:Lrv3;

    if-eqz v2, :cond_196

    new-instance v3, Li52;

    const-string v4, "ihwvsim"

    invoke-direct {v3, v2, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_196
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    const-string v3, "coolpad"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1ba

    sget v2, Lj72;->f:I

    sget-object v2, Li72;->asInterface:Lrv3;

    if-eqz v2, :cond_1ad

    new-instance v3, Lj72;

    const-string v4, "IPhoneModeService"

    invoke-direct {v3, v2, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_1ad
    sget v2, Ll72;->f:I

    sget-object v2, Lk72;->asInterface:Lrv3;

    if-eqz v2, :cond_1ba

    new-instance v3, Ll72;

    const-string v4, "nativePhoneSlot"

    invoke-direct {v3, v2, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_1ba
    new-instance v2, Lz82;

    sget-object v3, Ly82;->asInterface:Lrv3;

    const-string v4, "isms"

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    invoke-static {}, Lej1;->n()Z

    move-result v2

    if-eqz v2, :cond_1d2

    new-instance v2, Lc62;

    sget-object v3, Lb62;->asInterface:Lrv3;

    const-string v4, "imms"

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_1d2
    sget v2, Lq42;->f:I

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v3, "dropbox"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/DropBoxManager;

    if-eqz v2, :cond_1f8

    sget-object v4, Ld41;->mService:Llv3;

    if-eqz v4, :cond_1f8

    invoke-virtual {v4, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/IInterface;

    if-eqz v4, :cond_1f8

    new-instance v5, Lq42;

    invoke-direct {v5, v4, v3, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    sget-object v3, Ld41;->mService:Llv3;

    iget-object v4, v5, Lmt;->b:Landroid/os/IInterface;

    invoke-virtual {v3, v2, v4}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f8
    invoke-static {}, Lej1;->p()Z

    move-result v2

    if-eqz v2, :cond_216

    new-instance v2, Lh92;

    sget-object v3, Lg92;->asInterface:Lrv3;

    const-string v4, "isub"

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    invoke-static {}, Lej1;->v()Z

    move-result v3

    if-eqz v3, :cond_216

    sget-object v3, Lyo4;->sISub:Lqv3;

    if-eqz v3, :cond_216

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v3, v2}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_216
    new-instance v2, Li12;

    sget-object v3, Lh12;->asInterface:Lrv3;

    const-string v4, "alarm"

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    sget v2, Lm62;->f:I

    sget-object v2, Lya3;->getService:Lrv3;

    if-eqz v2, :cond_23f

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IInterface;

    if-eqz v2, :cond_23f

    new-instance v3, Lm62;

    const-string v4, "notification"

    invoke-direct {v3, v2, v4, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    sget-object v2, Lya3;->sService:Lqv3;

    if-eqz v2, :cond_23f

    iget-object v3, v3, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v2, v3}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_23f
    new-instance v2, Lv52;

    sget-object v3, Ls52;->asInterface:Lrv3;

    const-string v4, "location"

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    sget-object v3, Lns2;->mService:Llv3;

    if-eqz v3, :cond_257

    sget-object v5, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v3, v4, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_257
    invoke-static {}, Lej1;->q()Z

    move-result v2

    if-eqz v2, :cond_266

    new-instance v2, La42;

    sget-object v3, Lz32;->asInterface:Lrv3;

    sget-object v4, La42;->f:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_266
    sget v2, Loa2;->f:I

    sget-object v2, Lh84;->checkService:Lrv3;

    const-string v3, "window"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    sget-object v4, Lna2;->asInterface:Lrv3;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IInterface;

    if-eqz v2, :cond_299

    new-instance v4, Loa2;

    invoke-direct {v4, v2, v3, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    sget-object v2, Lhf5;->sWindowManagerService:Lqv3;

    iget-object v3, v4, Lmt;->c:Landroid/os/IInterface;

    if-eqz v2, :cond_292

    invoke-virtual {v2, v3}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_292
    sget-object v2, Lif5;->sWindowManager:Lqv3;

    if-eqz v2, :cond_299

    invoke-virtual {v2, v3}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_299
    invoke-static {}, Lr32;->m()V

    new-instance v2, Lt32;

    sget-object v3, Ls32;->asInterface:Lrv3;

    const-string v4, "semclipboard"

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    invoke-static {}, Lej1;->r()Z

    move-result v3

    if-eqz v3, :cond_2c6

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    if-eqz v2, :cond_2c6

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2c6

    sget-object v4, Lve0;->mService:Llv3;

    if-eqz v4, :cond_2bf

    invoke-virtual {v4, v3, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2c6

    :cond_2bf
    sget-object v3, Lue0;->sService:Lqv3;

    if-eqz v3, :cond_2c6

    invoke-virtual {v3, v2}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_2c6
    :goto_2c6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    const-string v4, "mount"

    if-lt v2, v3, :cond_2e6

    new-instance v2, Ld92;

    sget-object v3, Lc92;->asInterface:Lrv3;

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    const-string v3, "getVolumeList"

    invoke-virtual {v2, v3}, Lmt;->a(Ljava/lang/String;)V

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    if-eqz v2, :cond_2f5

    sget-object v3, Log4;->sStorageManager:Lqv3;

    if-eqz v3, :cond_2f5

    invoke-virtual {v3, v2}, Lqv3;->set(Ljava/lang/Object;)V

    goto :goto_2f5

    :cond_2e6
    sget v2, Le62;->f:I

    invoke-static {}, Lej1;->r()Z

    move-result v2

    if-nez v2, :cond_2f5

    new-instance v2, Le62;

    sget-object v3, Ld62;->asInterface:Lrv3;

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_2f5
    :goto_2f5
    new-instance v2, Lc22;

    sget-object v3, Lb22;->asInterface:Lrv3;

    const-string v4, "backup"

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    new-instance v2, Lz72;

    sget-object v3, Lw72$a;->asInterface:Lrv3;

    const-string v4, "power"

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lz72;->f:Z

    iput-boolean v3, v2, Lz72;->k:Z

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, v2, Lz72;->h:Landroid/os/Handler;

    new-instance v5, Ljava/util/WeakHashMap;

    invoke-direct {v5}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v5, v2, Lz72;->g:Ljava/util/WeakHashMap;

    new-instance v5, Lm07;

    const/16 v6, 0xa

    iget-object v7, v2, Lmt;->b:Landroid/os/IInterface;

    invoke-direct {v5, v2, v7, v0, v6}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v5, v2, Lz72;->j:Lm07;

    new-instance v5, Lhf;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v6}, Lhf;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v2, Lz72;->i:Lhf;

    :try_start_331
    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    const-string v6, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v5, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v6, "android.intent.action.SCREEN_ON"

    invoke-virtual {v5, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object v7, v2, Lz72;->i:Lhf;

    invoke-virtual {v6, v7, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_347
    .catch Ljava/lang/IllegalStateException; {:try_start_331 .. :try_end_347} :catch_347

    :catch_347
    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    if-eqz v2, :cond_356

    sget-object v5, Lhm3;->mService:Llv3;

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v6, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_356
    new-instance v2, Lu12;

    sget-object v4, Lt12;->asInterface:Lrv3;

    const-string v5, "appwidget"

    invoke-direct {v2, v4, v5}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    if-eqz v2, :cond_377

    sget-object v4, Lni;->sService:Lqv3;

    if-eqz v4, :cond_36a

    invoke-virtual {v4, v2}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_36a
    sget-object v4, Loi;->mService:Llv3;

    if-eqz v4, :cond_377

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_377
    new-instance v2, Lv12;

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v5, "audio"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v4, Lpl;->getService:Lrv3;

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lpl;->sService:Lqv3;

    invoke-virtual {v4}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/IInterface;

    invoke-direct {v2, v4, v5, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    sget-object v4, Lpl;->sService:Lqv3;

    if-eqz v4, :cond_39b

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v4, v2}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_39b
    new-instance v2, Lk82;

    sget-object v4, Lj82;->asInterface:Lrv3;

    const-string v5, "search"

    invoke-direct {v2, v4, v5}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    new-instance v2, Lv32;

    sget-object v4, Lu32;->asInterface:Lrv3;

    const-string v5, "connectivity"

    invoke-direct {v2, v4, v5}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    const-string v4, "getActiveNetworkInfo"

    invoke-virtual {v2, v4}, Lmt;->a(Ljava/lang/String;)V

    const-string v4, "getAllNetworks"

    invoke-virtual {v2, v4}, Lmt;->a(Ljava/lang/String;)V

    const-string v4, "getActiveNetwork"

    invoke-virtual {v2, v4}, Lmt;->a(Ljava/lang/String;)V

    const-string v4, "getNetworkInfo"

    invoke-virtual {v2, v4}, Lmt;->a(Ljava/lang/String;)V

    const-string v4, "getLinkProperties"

    invoke-virtual {v2, v4}, Lmt;->a(Ljava/lang/String;)V

    const-string v4, "getNetworkCapabilities"

    invoke-virtual {v2, v4}, Lmt;->a(Ljava/lang/String;)V

    sget v2, Lk52;->f:I

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v4, "input_method"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    sget-object v5, Lwe2;->mService:Llv3;

    if-eqz v5, :cond_401

    invoke-virtual {v5, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/IInterface;

    if-eqz v5, :cond_401

    new-instance v6, Lk52;

    invoke-direct {v6, v5, v4, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    const-string v4, "removeImeSurfaceFromWindowAsync"

    invoke-virtual {v6, v4}, Lmt;->a(Ljava/lang/String;)V

    sget-object v4, Lwe2;->mService:Llv3;

    iget-object v5, v6, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v4, v2, v5}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lej1;->y()Z

    move-result v2

    if-eqz v2, :cond_401

    sget-object v2, Lj52;->sServiceCache:Lqv3;

    if-eqz v2, :cond_401

    invoke-virtual {v2, v5}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_401
    new-instance v2, Lma2;

    sget-object v4, Lla2;->asInterface:Lrv3;

    const-string v5, "wifi"

    invoke-direct {v2, v4, v5}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/WifiManager;

    sget-object v5, Lzd5;->mService:Llv3;

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    if-eqz v5, :cond_41b

    invoke-virtual {v5, v4, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_41b
    sget-object v4, Lzd5;->sService:Lqv3;

    if-eqz v4, :cond_422

    invoke-virtual {v4, v2}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_422
    new-instance v2, Lja2;

    invoke-static {}, Lej1;->v()Z

    move-result v4

    if-eqz v4, :cond_42d

    sget-object v4, Lha2;->asInterface:Lrv3;

    goto :goto_42f

    :cond_42d
    sget-object v4, Lia2;->asInterface:Lrv3;

    :goto_42f
    sget-object v5, Lja2;->f:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    new-instance v2, Ll22;

    sget-object v4, Lg22;->asInterface:Lrv3;

    const-string v5, "bluetooth"

    invoke-direct {v2, v4, v5}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    iget-object v4, v2, Lmt;->c:Landroid/os/IInterface;

    if-nez v4, :cond_456

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v4

    if-eqz v4, :cond_456

    sget-object v6, Liu;->mService:Llv3;

    if-eqz v6, :cond_456

    new-instance v2, Ll22;

    invoke-virtual {v6, v4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/IInterface;

    invoke-direct {v2, v4, v5, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    :cond_456
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v4

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    if-eqz v2, :cond_46c

    sget-object v5, Liu;->sService:Lqv3;

    if-eqz v5, :cond_465

    invoke-virtual {v5, v2}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_465
    sget-object v5, Liu;->mService:Llv3;

    if-eqz v5, :cond_46c

    invoke-virtual {v5, v4, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_46c
    invoke-static {}, Lej1;->v()Z

    move-result v2

    if-eqz v2, :cond_4ad

    sget-object v2, Liu;->mAttributionSource:Llv3;

    if-eqz v2, :cond_4ad

    invoke-virtual {v2, v4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljc;->e(Ljava/lang/Object;)Landroid/content/AttributionSource;

    move-result-object v2

    if-eqz v2, :cond_4ad

    sget-object v5, Lwk;->withPackageName:Lmv3;

    if-eqz v5, :cond_493

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljc;->e(Ljava/lang/Object;)Landroid/content/AttributionSource;

    move-result-object v2

    goto :goto_4a8

    :cond_493
    sget-object v5, Lwk;->mAttributionSourceState:Llv3;

    if-eqz v5, :cond_4a8

    invoke-virtual {v5, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4a8

    invoke-static {v2}, Lcv3;->on(Ljava/lang/Object;)Lcv3;

    move-result-object v5

    const-string v6, "packageName"

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lcv3;->safeSet(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4a8
    :goto_4a8
    sget-object v5, Liu;->mAttributionSource:Llv3;

    invoke-virtual {v5, v4, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4ad
    new-instance v2, Li22;

    sget-object v4, Lh22;->asInterface:Lrv3;

    const-string v5, "bluetooth_manager"

    invoke-direct {v2, v4, v5}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    if-eqz v2, :cond_4c7

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v4

    if-eqz v4, :cond_4c7

    sget-object v5, Liu;->mManagerService:Llv3;

    if-eqz v5, :cond_4c7

    invoke-virtual {v5, v4, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4c7
    new-instance v2, Lj62;

    sget-object v4, Li62;->asInterface:Lrv3;

    const-string v5, "nfc"

    invoke-direct {v2, v4, v5}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    if-nez v2, :cond_4d5

    goto :goto_521

    :cond_4d5
    :try_start_4d5
    const-string v4, "android.nfc.NfcAdapter"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "sNfcAdapter"

    const-string v6, "sNullNfcAdapter"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "mAdapterService"

    const-string v7, "mNfcAdapter"

    const-string v8, "sService"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    move v7, v0

    :goto_4ee
    const/4 v8, 0x2

    if-ge v7, v8, :cond_521

    aget-object v8, v5, v7
    :try_end_4f3
    .catchall {:try_start_4d5 .. :try_end_4f3} :catchall_521

    :try_start_4f3
    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_4ff
    .catchall {:try_start_4f3 .. :try_end_4ff} :catchall_51e

    if-nez v8, :cond_502

    goto :goto_51e

    :cond_502
    move v9, v0

    :goto_503
    if-ge v9, v1, :cond_51e

    :try_start_505
    aget-object v10, v6, v9
    :try_end_507
    .catchall {:try_start_505 .. :try_end_507} :catchall_521

    :try_start_507
    invoke-virtual {v4, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_51b

    invoke-virtual {v10, v8, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_51b
    .catchall {:try_start_507 .. :try_end_51b} :catchall_51b

    :catchall_51b
    :cond_51b
    add-int/lit8 v9, v9, 0x1

    goto :goto_503

    :catchall_51e
    :cond_51e
    :goto_51e
    add-int/lit8 v7, v7, 0x1

    goto :goto_4ee

    :catchall_521
    :cond_521
    :goto_521
    new-instance v1, Lga2;

    sget-object v2, Lea2;->asInterface:Lrv3;

    const-string v3, "user"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    sget-object v2, Lj35;->mService:Llv3;

    if-eqz v2, :cond_539

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v1, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v2, v3, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_539
    sget v1, Ln42;->f:I

    sget-object v1, Lp11;->getInstance:Lrv3;

    if-eqz v1, :cond_55d

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lp11;->mDm:Llv3;

    if-eqz v2, :cond_55d

    new-instance v3, Ln42;

    invoke-virtual {v2, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IInterface;

    const-string v4, "display"

    invoke-direct {v3, v2, v4, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    sget-object v2, Lp11;->mDm:Llv3;

    iget-object v3, v3, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v2, v1, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_55d
    new-instance v1, Lf72;

    sget-object v2, Le72;->asInterface:Lrv3;

    const-string v3, "persistent_data_block"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    iget-object v1, v1, Lmt;->b:Landroid/os/IInterface;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v1, Lg72;->f:I

    sget-object v1, Lh72;->asInterface:Lrv3;

    if-eqz v1, :cond_576

    new-instance v2, Lg72;

    invoke-direct {v2, v1, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_576
    new-instance v1, Lq12;

    sget-object v2, Ll12;->asInterface:Lrv3;

    const-string v3, "appops"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    sget-object v2, Lki;->OP_SYSTEM_ALERT_WINDOW:Lqv3;

    if-eqz v2, :cond_58f

    invoke-virtual {v2}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lq12;->f:I

    :cond_58f
    iget-object v1, v1, Lmt;->c:Landroid/os/IInterface;

    if-eqz v1, :cond_5a0

    sget-object v2, Lki;->mService:Llv3;

    if-eqz v2, :cond_5a0

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5a0
    sget v1, La62;->f:I

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v2, "media_router"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v1, Lzz2;->sStatic:Lqv3;

    if-eqz v1, :cond_5d5

    invoke-virtual {v1}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5d5

    sget-object v3, Lzz2$a;->mMediaRouterService:Llv3;

    if-eqz v3, :cond_5d5

    invoke-virtual {v3, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/IInterface;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v3, :cond_5d5

    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v4, La62;

    invoke-direct {v4, v3, v2, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    sget-object v2, Lzz2$a;->mMediaRouterService:Llv3;

    iget-object v3, v4, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v2, v1, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5d5
    invoke-static {}, Lej1;->n()Z

    move-result v1

    if-eqz v1, :cond_66f

    new-instance v1, Lr82;

    sget-object v2, Lq82;->asInterface:Lrv3;

    const-string v3, "media_session"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    sget v1, Lo52;->f:I

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v2, "jobscheduler"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    invoke-static {}, Lej1;->n()Z

    move-result v3

    if-eqz v3, :cond_622

    new-instance v3, Lo52;

    sget-object v4, Lm52;->asInterface:Lrv3;

    invoke-direct {v3, v4, v2}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    iget-object v4, v3, Lmt;->c:Landroid/os/IInterface;

    if-nez v4, :cond_611

    sget-object v4, Lzi2;->mBinder:Llv3;

    if-eqz v4, :cond_611

    invoke-virtual {v4, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/IInterface;

    new-instance v4, Lo52;

    invoke-direct {v4, v3, v2, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    move-object v3, v4

    :cond_611
    iget-object v2, v3, Lmt;->c:Landroid/os/IInterface;

    if-eqz v2, :cond_622

    sget-object v3, Lzi2;->mBinder:Llv3;

    invoke-virtual {v3, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_622

    sget-object v3, Lzi2;->mBinder:Llv3;

    invoke-virtual {v3, v1, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_622
    new-instance v1, Lb82;

    sget-object v2, La82;->asInterface:Lrv3;

    const-string v3, "restrictions"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    sget-object v2, Li14;->mService:Llv3;

    if-eqz v2, :cond_63a

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v1, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v2, v3, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_63a
    new-instance v1, Lk92;

    sget-object v2, Lj92;->asInterface:Lrv3;

    const-string v3, "telecom"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    iget-object v2, v1, Lmt;->c:Landroid/os/IInterface;

    if-nez v2, :cond_662

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telecom/TelecomManager;

    sget-object v5, Lvo4;->mTelecomServiceOverride:Llv3;

    if-eqz v5, :cond_662

    invoke-virtual {v5, v4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/IInterface;

    if-eqz v4, :cond_662

    new-instance v1, Lk92;

    invoke-direct {v1, v4, v3, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    iget-object v2, v1, Lmt;->c:Landroid/os/IInterface;

    :cond_662
    if-eqz v2, :cond_66f

    sget-object v2, Lvo4;->sTelecomService:Lqv3;

    if-eqz v2, :cond_66f

    iget-object v1, v1, Lmt;->c:Landroid/os/IInterface;

    if-eqz v1, :cond_66f

    invoke-virtual {v2, v1}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_66f
    sget v1, Lcom/bly/chaos/os/CRuntime;->q:I

    const/16 v2, 0x16

    if-lt v1, v2, :cond_67e

    new-instance v1, Lba2;

    sget-object v2, Laa2;->asInterface:Lrv3;

    const-string v3, "usagestats"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_67e
    invoke-static {}, Lej1;->p()Z

    move-result v1

    if-eqz v1, :cond_69f

    new-instance v1, Lc52;

    sget-object v2, Lb52;->asInterface:Lrv3;

    const-string v3, "graphicsstats"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    new-instance v1, Ls42;

    sget-object v2, Lt42;->asInterface:Lrv3;

    const-string v3, "fingerprint"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    new-instance v1, Lh62;

    sget-object v2, Lg62;->asInterface:Lrv3;

    const-string v3, "netstats"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_69f
    invoke-static {}, Lej1;->q()Z

    move-result v1

    if-eqz v1, :cond_6ec

    new-instance v1, Le22;

    sget-object v2, Ld22;->asInterface:Lrv3;

    const-string v3, "batterystats"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    sget-object v2, Lan4;->mBatteryStats:Llv3;

    if-eqz v2, :cond_6c3

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v3, "systemhealth"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/health/SystemHealthManager;

    sget-object v3, Lan4;->mBatteryStats:Llv3;

    iget-object v1, v1, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v3, v2, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6c3
    new-instance v1, Lv82;

    sget-object v2, Lt82;->asInterface:Lrv3;

    const-string v3, "shortcut"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    new-instance v1, Lm42;

    sget-object v2, Ll42;->asInterface:Lrv3;

    const-string v3, "device_policy"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    iget-object v1, v1, Lmt;->c:Landroid/os/IInterface;

    if-eqz v1, :cond_6e6

    sget-object v2, Lbz0;->mService:Llv3;

    if-eqz v2, :cond_6e6

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6e6
    invoke-static {}, Lcom/bly/chaos/plugin/hook/android/os/IRecoverySystemProxy;->install()V

    invoke-static {}, Lcom/bly/chaos/plugin/hook/android/os/IUpdateEngineProxy;->install()V

    :cond_6ec
    invoke-static {}, Lej1;->r()Z

    move-result v1

    if-eqz v1, :cond_734

    sget v1, La22;->f:I

    invoke-static {}, Lej1;->r()Z

    move-result v1

    if-eqz v1, :cond_716

    new-instance v1, La22;

    sget-object v2, Ly12;->asInterface:Lrv3;

    const-string v3, "autofill"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :try_start_703
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmg1;->b(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    move-result-object v2

    iget-object v1, v1, Lmt;->c:Landroid/os/IInterface;

    sget-object v3, Laq;->mService:Llv3;

    if-eqz v3, :cond_716

    invoke-virtual {v3, v2, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_716
    .catchall {:try_start_703 .. :try_end_716} :catchall_716

    :catchall_716
    :cond_716
    sget v1, Lk42;->f:I

    invoke-static {}, Lej1;->t()Z

    move-result v1

    if-eqz v1, :cond_727

    new-instance v1, Lk42;

    sget-object v2, Lj42;->asInterface:Lrv3;

    const-string v3, "device_identifiers"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_727
    sget v1, Lf92;->f:I

    sget-object v1, Le92;->asInterface:Lrv3;

    if-eqz v1, :cond_734

    new-instance v2, Lf92;

    const-string v3, "storagestats"

    invoke-direct {v2, v1, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_734
    invoke-static {}, Lej1;->s()Z

    move-result v1

    if-eqz v1, :cond_75a

    invoke-static {}, Lcom/bly/chaos/plugin/hook/android/os/ISystemUpdateManagerProxy;->install()V

    invoke-static {}, Lcom/bly/chaos/plugin/hook/com/android/internal/widget/ILockSettingsProxy;->install()V

    sget v1, Lx82;->f:I

    invoke-static {}, Lej1;->s()Z

    move-result v1

    if-eqz v1, :cond_751

    new-instance v1, Lx82;

    sget-object v2, Lw82;->asInterface:Lrv3;

    const-string v3, "slice"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_751
    new-instance v1, Lg42;

    sget-object v2, Lf42;->asInterface:Lrv3;

    const-string v3, "crossprofileapps"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_75a
    invoke-static {}, Lej1;->t()Z

    move-result v1

    if-eqz v1, :cond_7a7

    sget v1, Lz92;->f:I

    sget-object v1, Lp25;->getService:Lrv3;

    if-eqz v1, :cond_78d

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IInterface;

    if-eqz v1, :cond_78d

    new-instance v2, Lz92;

    const-string v3, "uri_grants"

    invoke-direct {v2, v1, v3, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    sget-object v1, Lp25;->IUriGrantsManagerSingleton:Lqv3;

    if-eqz v1, :cond_788

    sget-object v1, Lhc4;->mInstance:Llv3;

    sget-object v4, Lp25;->IUriGrantsManagerSingleton:Lqv3;

    invoke-virtual {v4}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v1, v4, v5}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_788
    iget-object v1, v2, Lmt;->a:Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    invoke-static {v1, v3}, Lmt;->k(Landroid/os/IBinder;Ljava/lang/String;)V

    :cond_78d
    new-instance v1, Ld82;

    sget-object v2, Lc82;->asInterface:Lrv3;

    const-string v3, "role"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    sget v1, Lf82;->f:I

    invoke-static {}, Lej1;->t()Z

    move-result v1

    if-eqz v1, :cond_7a7

    new-instance v1, Lf82;

    sget-object v2, Le82;->asInterface:Lrv3;

    const-string v3, "rollback"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_7a7
    invoke-static {}, Lej1;->u()Z

    move-result v1

    if-eqz v1, :cond_7e8

    sget v1, Ld72;->f:I

    invoke-static {}, Lej1;->u()Z

    move-result v1

    if-eqz v1, :cond_7df

    sget-object v1, Lri3;->disablePermissionCache:Lrv3;

    if-eqz v1, :cond_7be

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7be
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Ld72;

    sget-object v3, Lc72;->asInterface:Lrv3;

    const-string v4, "permissionmgr"

    invoke-direct {v2, v3, v4}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    if-eqz v2, :cond_7df

    sget-object v3, Lti;->mPermissionManager:Llv3;

    if-eqz v3, :cond_7d8

    invoke-virtual {v3, v1, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7d8
    sget-object v1, Li8;->sPermissionManager:Lqv3;

    if-eqz v1, :cond_7df

    invoke-virtual {v1, v2}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_7df
    new-instance v1, Lv92;

    sget-object v2, Lu92;->asInterface:Lrv3;

    const-string v3, "tethering"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_7e8
    sget-object v1, Lu42;->TYPE:Ljava/lang/Class;

    if-eqz v1, :cond_7f5

    new-instance v1, Lpk1;

    sget-object v2, Lu42$a;->asInterface:Lrv3;

    const-string v3, "flyme_permission"

    invoke-direct {v1, v2, v3}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_7f5
    :try_start_7f5
    invoke-static {}, Lv00;->d()Lv00;

    move-result-object v1

    invoke-virtual {v1}, Lf10;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp42;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v1, v2}, Lp42;->X1(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_858

    sget-object v2, Lex;->BRAND:Lqv3;

    invoke-interface {v1}, Lp42;->K2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lqv3;->set(Ljava/lang/Object;)V

    sget-object v2, Lex;->MODEL:Lqv3;

    invoke-interface {v1}, Lp42;->getModel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lqv3;->set(Ljava/lang/Object;)V

    sget-object v2, Lex;->ID:Lqv3;

    invoke-interface {v1}, Lp42;->getModel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lqv3;->set(Ljava/lang/Object;)V

    sget-object v2, Lex;->DISPLAY:Lqv3;

    invoke-interface {v1}, Lp42;->getProduct()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lqv3;->set(Ljava/lang/Object;)V

    sget-object v2, Lex;->DEVICE:Lqv3;

    invoke-interface {v1}, Lp42;->N0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lqv3;->set(Ljava/lang/Object;)V

    sget-object v2, Lex;->BOARD:Lqv3;

    invoke-interface {v1}, Lp42;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lqv3;->set(Ljava/lang/Object;)V

    sget-object v2, Lex;->MANUFACTURER:Lqv3;

    invoke-interface {v1}, Lp42;->getManufacturer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lqv3;->set(Ljava/lang/Object;)V

    sget-object v2, Lex;->SERIAL:Lqv3;

    invoke-interface {v1}, Lp42;->t2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lqv3;->set(Ljava/lang/Object;)V

    sget-object v2, Lex;->FINGERPRINT:Lqv3;

    invoke-interface {v1}, Lp42;->x1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqv3;->set(Ljava/lang/Object;)V
    :try_end_858
    .catch Ljava/lang/Exception; {:try_start_7f5 .. :try_end_858} :catch_858

    :catch_858
    :cond_858
    invoke-static {}, Lej1;->u()Z

    move-result v1

    if-eqz v1, :cond_886

    sget v1, Lka2;->f:I

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v2, "vpn_management"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lm3;->g(Ljava/lang/Object;)Landroid/net/VpnManager;

    move-result-object v1

    if-eqz v1, :cond_886

    sget-object v3, Lqa5;->mService:Llv3;

    if-eqz v3, :cond_886

    invoke-virtual {v3, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/IInterface;

    if-eqz v3, :cond_886

    new-instance v4, Lka2;

    invoke-direct {v4, v3, v2, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    sget-object v2, Lqa5;->mService:Llv3;

    iget-object v3, v4, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v2, v1, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_886
    sget v1, Lp52;->f:I

    sget-object v1, Ldn2;->mService:Llv3;

    if-eqz v1, :cond_8a3

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v2, "launcherapps"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8a3

    sget-object v3, Ldn2;->mService:Llv3;

    invoke-virtual {v3, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IInterface;

    new-instance v3, Lp52;

    invoke-direct {v3, v1, v2, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    :cond_8a3
    new-instance v0, Lq52;

    sget-object v1, Lr52;->asInterface:Lrv3;

    const-string v2, "locale"

    invoke-direct {v0, v1, v2}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_8bb

    new-instance v0, Lw42;

    sget-object v1, Lv42;->asInterface:Lrv3;

    const-string v2, "game"

    invoke-direct {v0, v1, v2}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_8bb
    sget v0, Lx12;->f:I

    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_8dd

    sget-object v0, Lh84;->getService:Lrv3;

    const-string v1, "auth"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_8dd

    new-instance v0, Lx12;

    sget-object v2, Lw12;->asInterface:Lrv3;

    invoke-direct {v0, v2, v1}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_8dd
    sget v0, Li82;->f:I

    sget-object v0, Lh84;->checkService:Lrv3;

    const-string v1, "safety_center"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8f4

    new-instance v0, Li82;

    sget-object v2, Lh82;->asInterface:Lrv3;

    invoke-direct {v0, v2, v1}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_8f4
    sget v0, Lp32;->f:I

    sget-object v0, Lh84;->getService:Lrv3;

    const-string v1, "media.camera"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_90b

    new-instance v0, Lp32;

    sget-object v2, Lo32;->asInterface:Lrv3;

    invoke-direct {v0, v2, v1}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_90b
    sget v0, Lda2;->f:I

    sget-object v0, Lh84;->getService:Lrv3;

    const-string v1, "usb"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_922

    new-instance v0, Lda2;

    sget-object v2, Lca2;->asInterface:Lrv3;

    invoke-direct {v0, v2, v1}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_922
    new-instance v0, Le42;

    sget-object v1, Lb42;->asInterface:Lrv3;

    const-string v2, "credential"

    invoke-direct {v0, v1, v2}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    invoke-static {}, Lej1;->y()Z

    move-result v0

    if-eqz v0, :cond_95b

    new-instance v0, Lx92;

    sget-object v1, Lw92;->asInterface:Lrv3;

    const-string v2, "time_detector"

    invoke-direct {v0, v1, v2}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    sget-object v0, Lh84;->checkService:Lrv3;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    new-instance v0, Ly92;

    sget-object v1, Lw92;->asInterface:Lrv3;

    const-string v2, "time_zone_detector"

    invoke-direct {v0, v1, v2}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    sget-object v0, Lh84;->checkService:Lrv3;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    :cond_95b
    new-instance v0, Lb92;

    sget-object v1, La92;->asInterface:Lrv3;

    const-string v2, "statusbar"

    invoke-direct {v0, v1, v2}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    sget v0, Lo62;->f:I

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v1, "servicediscovery"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_977

    new-instance v0, Lo62;

    sget-object v2, Ln62;->asInterface:Lrv3;

    invoke-direct {v0, v2, v1}, Lmt;-><init>(Lrv3;Ljava/lang/String;)V

    :cond_977
    return-void
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(CCZ)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p2, :cond_8

    return v1

    :cond_8
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_1e

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_1d

    goto :goto_1e

    :cond_1d
    return v1

    :cond_1e
    :goto_1e
    return v0
.end method

.method public static i()Ljava/lang/String;
    .registers 4

    invoke-static {}, Lq49;->l()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "hw_sc.build.platform.version"

    invoke-static {v0}, Lq49;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v0, "ro.miui.ui.version.name"

    invoke-static {v0}, Lq49;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ro.vendor.build.version.incremental"

    invoke-static {v1}, Lq49;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lat8;->m(Ljava/lang/String;)Z

    move-result v2

    const-string v3, " - "

    if-eqz v2, :cond_30

    invoke-static {v0, v3, v1}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_30
    const-string v1, "ro.build.version.incremental"

    invoke-static {v1}, Lq49;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3b
    const-string v1, "HUAWEI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const-string v0, "ro.build.version.emui"

    invoke-static {v0}, Lq49;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4a
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    const-string v2, "OPPO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v0, "ro.build.version.oplusrom"

    invoke-static {v0}, Lq49;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lat8;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_66

    const-string v0, "ro.build.version.opporom"

    invoke-static {v0}, Lq49;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_66
    return-object v0

    :cond_67
    const-string v1, "HONOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_76

    const-string v0, "ro.build.version.magic"

    invoke-static {v0}, Lq49;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_76
    const-string v1, "vivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_85

    const-string v0, "ro.build.version.bbk"

    invoke-static {v0}, Lq49;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_85
    const-string v0, ""

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, ""

    :try_start_2
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_22
    .catchall {:try_start_2 .. :try_end_22} :catchall_26

    if-eqz v1, :cond_25

    return-object v0

    :cond_25
    return-object p0

    :catchall_26
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static k()V
    .registers 3

    sget-boolean v0, Lq49;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lq49;->a:Z

    :try_start_8
    invoke-static {}, Lq49;->f()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_18

    sget-object v1, Lq49;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    sput-boolean v0, Lq49;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_15
    move-exception v0

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_15

    throw v0

    :catchall_18
    move-exception v1

    sget-object v2, Lq49;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1c
    sput-boolean v0, Lq49;->c:Z

    sget-object v0, Lq49;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_25

    throw v1

    :catchall_25
    move-exception v0

    :try_start_26
    monitor-exit v2
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw v0
.end method

.method public static l()Z
    .registers 3

    :try_start_0
    const-string v0, "HUAWEI"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "com.huawei.system.BuildEx"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getOsBrand"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "harmony"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_21} :catch_22

    return v0

    :catch_22
    :cond_22
    const/4 v0, 0x0

    return v0
.end method

.method public static m(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(C)Z
    .registers 2

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public static varargs o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 10

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    array-length v2, p1

    if-ge v1, v2, :cond_69

    aget-object v2, p1, v1

    if-nez v2, :cond_10

    const-string v2, "null"

    goto :goto_64

    :cond_10
    :try_start_10
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_14} :catch_15

    goto :goto_64

    :catch_15
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x40

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.google.common.base.Strings"

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "Exception during lenientFormat for "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "<"

    const-string v5, " threw "

    invoke-static {v4, v2, v5}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_64
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_69
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    array-length v3, p1

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v0

    :goto_77
    array-length v3, p1

    if-ge v0, v3, :cond_94

    const-string v3, "%s"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_84

    goto :goto_94

    :cond_84
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x2

    move v7, v2

    move v2, v0

    move v0, v7

    goto :goto_77

    :cond_94
    :goto_94
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    array-length p0, p1

    if-ge v0, p0, :cond_c0

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_aa
    array-length v0, p1

    if-ge p0, v0, :cond_bb

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_aa

    :cond_bb
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)[Ljava/lang/String;
    .registers 6

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    :cond_a
    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string v2, "QuirkSettingsLoader"

    if-ne p2, v0, :cond_1f

    const-string p0, "Resource ID not found for key: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    :cond_1f
    :try_start_1f
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0
    :try_end_27
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1f .. :try_end_27} :catch_28

    return-object p0

    :catch_28
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Quirk class names resource not found: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Lne9;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p0, v1, [Ljava/lang/String;

    return-object p0
.end method

.method public static q(Ljava/util/Iterator;)Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    return-object v0
.end method

.method public static r([Ljava/lang/String;)Ljava/util/HashSet;
    .registers 9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_4a

    aget-object v3, p0, v2

    const-string v4, "QuirkSettingsLoader"

    :try_start_d
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lur3;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_42

    :cond_1a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " does not implement the Quirk interface."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_2e} :catch_2f

    goto :goto_41

    :catch_2f
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Class not found: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, Lne9;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_41
    const/4 v5, 0x0

    :goto_42
    if-eqz v5, :cond_47

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_47
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_4a
    return-object v0
.end method

.method public static s(ILrc1;Ldi3;)Llr2;
    .registers 13

    invoke-static {p1, p2}, Llr2;->b(Lrc1;Ldi3;)Llr2;

    move-result-object v0

    :goto_4
    iget v1, v0, Llr2;->b:I

    if-eq v1, p0, :cond_44

    const-string v2, "WavHeaderReader"

    const-string v3, "Ignoring unknown WAV chunk: "

    invoke-static {v1, v3, v2}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, Llr2;->a:J

    const-wide/16 v4, 0x8

    add-long/2addr v4, v2

    const-wide/16 v6, 0x2

    rem-long v6, v2, v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_21

    const-wide/16 v4, 0x9

    add-long/2addr v4, v2

    :cond_21
    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v4, v2

    if-gtz v0, :cond_31

    long-to-int v0, v4

    invoke-interface {p1, v0}, Lrc1;->skipFully(I)V

    invoke-static {p1, p2}, Llr2;->b(Lrc1;Ldi3;)Llr2;

    move-result-object v0

    goto :goto_4

    :cond_31
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :cond_44
    return-object v0
.end method

.method public static t(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .registers 4

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static u(JLjava/lang/String;)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static v(Landroid/content/Context;)Z
    .registers 6

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    if-eqz p0, :cond_32

    invoke-static {p0}, Lwg2;->w(Landroid/view/Display;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_32

    :cond_1a
    invoke-virtual {p0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object p0

    if-nez p0, :cond_21

    goto :goto_32

    :cond_21
    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object p0

    array-length v1, p0

    move v2, v0

    :goto_27
    if-ge v2, v1, :cond_32

    aget v3, p0, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2f

    return v4

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_32
    :goto_32
    return v0
.end method

.method public static w()Lz39;
    .registers 13

    const-class v0, Lq49;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v2, Lz39;

    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v4

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".BlazeGenerated"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Loader"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4d

    :cond_4b
    const-string v0, "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader"

    :goto_4d
    const/4 v3, 0x1

    :try_start_4e
    invoke-static {v0, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_52
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4e .. :try_end_52} :catch_7e

    :try_start_52
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lyk4;->w(Ljava/lang/Object;)V
    :try_end_5d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_52 .. :try_end_5d} :catch_64
    .catch Ljava/lang/InstantiationException; {:try_start_52 .. :try_end_5d} :catch_62
    .catch Ljava/lang/IllegalAccessException; {:try_start_52 .. :try_end_5d} :catch_60
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_52 .. :try_end_5d} :catch_5e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_52 .. :try_end_5d} :catch_7e

    throw v4

    :catch_5e
    move-exception v0

    goto :goto_66

    :catch_60
    move-exception v0

    goto :goto_6c

    :catch_62
    move-exception v0

    goto :goto_72

    :catch_64
    move-exception v0

    goto :goto_78

    :goto_66
    :try_start_66
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_6c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_72
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_78
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_7e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_66 .. :try_end_7e} :catch_7e

    :catch_7e
    const/4 v1, 0x0

    :try_start_7f
    new-array v0, v1, [Lq49;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5
    :try_end_89
    .catchall {:try_start_7f .. :try_end_89} :catchall_100

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_8e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_a1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz39;

    return-object v0

    :cond_a1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_a8

    return-object v4

    :cond_a8
    :try_start_a8
    const-string v0, "combine"

    const-class v1, Ljava/util/Collection;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz39;
    :try_end_be
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a8 .. :try_end_be} :catch_c3
    .catch Ljava/lang/IllegalAccessException; {:try_start_a8 .. :try_end_be} :catch_c1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a8 .. :try_end_be} :catch_bf

    return-object v0

    :catch_bf
    move-exception v0

    goto :goto_c5

    :catch_c1
    move-exception v0

    goto :goto_c9

    :catch_c3
    move-exception v0

    goto :goto_cd

    :goto_c5
    invoke-static {v0}, Lxo0;->b(Ljava/lang/Throwable;)V

    return-object v4

    :goto_c9
    invoke-static {v0}, Lxo0;->b(Ljava/lang/Throwable;)V

    return-object v4

    :goto_cd
    invoke-static {v0}, Lxo0;->b(Ljava/lang/Throwable;)V

    return-object v4

    :cond_d1
    :try_start_d1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_d5
    .catch Ljava/util/ServiceConfigurationError; {:try_start_d1 .. :try_end_d5} :catch_e0

    if-nez v0, :cond_d8

    throw v4

    :cond_d8
    :try_start_d8
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_de
    .catch Ljava/util/ServiceConfigurationError; {:try_start_d8 .. :try_end_de} :catch_e0

    :goto_de
    move-object v12, v0

    goto :goto_e2

    :catch_e0
    move-exception v0

    goto :goto_de

    :goto_e2
    const-class v0, Lm39;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v7

    sget-object v8, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v10, "load"

    const-string v9, "Unable to load "

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "com.google.protobuf.GeneratedExtensionRegistryLoader"

    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8e

    :catchall_100
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static x(IJLjava/lang/String;ILjava/util/PriorityQueue;)V
    .registers 7

    new-instance v0, Lia6;

    invoke-direct {v0, p4, p1, p2, p3}, Lia6;-><init>(IJLjava/lang/String;)V

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    move-result p3

    if-ne p3, p0, :cond_22

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lia6;

    iget p3, p3, Lia6;->c:I

    if-gt p3, p4, :cond_34

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lia6;

    iget-wide p3, p3, Lia6;->a:J

    cmp-long p1, p3, p1

    if-lez p1, :cond_22

    goto :goto_34

    :cond_22
    invoke-virtual {p5, v0}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    invoke-virtual {p5, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    if-le p1, p0, :cond_34

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_34
    :goto_34
    return-void
.end method

.method public static y(Z)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z([Ljava/lang/String;II)Ljava/lang/String;
    .registers 5

    array-length v0, p0

    add-int/2addr p2, p1

    if-ge v0, p2, :cond_e

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Unable to construct shingle"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_13
    add-int/lit8 v1, p2, -0x1

    if-ge p1, v1, :cond_24

    aget-object v1, p0, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_13

    :cond_24
    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
