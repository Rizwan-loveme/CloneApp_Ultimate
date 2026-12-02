.class public final Lfq4;
.super Ljava/lang/Object;

# interfaces
.implements Lfg2;
.implements Lid4;
.implements Lxu5;
.implements Lic8;
.implements Lcom/google/android/gms/tasks/Continuation;


# static fields
.field public static d:Lfq4;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "*|"

    const-string v1, "|"

    const-string v2, "_"

    const-string v3, "-"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfq4;->e:[Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfq4;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lfq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lfq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [J

    iput-object p1, p0, Lfq4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[IB)V
    .registers 4

    iput-byte p3, p0, Lfq4;->a:B

    packed-switch p3, :pswitch_data_38

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfq4;->b:I

    sget-object p1, Lbd2;->c:Lbd2;

    if-eqz p2, :cond_1d

    array-length p3, p2

    if-nez p3, :cond_12

    goto :goto_1d

    :cond_12
    new-instance p1, Lbd2;

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    array-length p3, p2

    invoke-direct {p1, p2, p3}, Lbd2;-><init>([II)V

    :cond_1d
    :goto_1d
    iput-object p1, p0, Lfq4;->c:Ljava/lang/Object;

    return-void

    :pswitch_20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfq4;->b:I

    if-eqz p2, :cond_33

    array-length p1, p2

    new-instance p3, Lsa8;

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    array-length p2, p1

    invoke-direct {p3, p1, p2}, Lsa8;-><init>([II)V

    goto :goto_35

    :cond_33
    sget-object p3, Lsa8;->c:Lsa8;

    :goto_35
    iput-object p3, p0, Lfq4;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_38
    .packed-switch 0xa
        :pswitch_20
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .registers 4

    iput-byte p3, p0, Lfq4;->a:B

    iput-object p1, p0, Lfq4;->c:Ljava/lang/Object;

    iput p2, p0, Lfq4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lfq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfq4;->b:I

    invoke-static {p1}, Lp74;->z(Ljava/lang/Object;)V

    iput-object p1, p0, Lfq4;->c:Ljava/lang/Object;

    return-void
.end method

.method public static l()Lfq4;
    .registers 3

    const-class v0, Lfq4;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lfq4;->d:Lfq4;

    if-nez v1, :cond_12

    new-instance v1, Lfq4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfq4;-><init>(B)V

    sput-object v1, Lfq4;->d:Lfq4;

    goto :goto_12

    :catchall_10
    move-exception v1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-object v1

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_10

    throw v1
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-static {}, Lqh4;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_c
    if-ge v3, v1, :cond_22

    aget-char v5, p0, v3

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_1b

    if-ne v4, v6, :cond_1e

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v2

    goto :goto_1f

    :cond_1b
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1e
    move v4, v5

    :goto_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_22
    invoke-static {v0}, Lqh4;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(J)V
    .registers 6

    iget v0, p0, Lfq4;->b:I

    iget-object v1, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-ne v0, v2, :cond_11

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Lfq4;->c:Ljava/lang/Object;

    :cond_11
    iget v0, p0, Lfq4;->b:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lfq4;->b:I

    aput-wide p1, v1, v0

    return-void
.end method

.method public b()V
    .registers 7

    iget-byte v0, p0, Lfq4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_6e

    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, Lj0;

    iget-object v4, v0, Lj0;->c:Ljava/lang/Object;

    check-cast v4, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    :try_start_10
    sget v5, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    iget-object v5, v4, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->B:Landroid/media/AudioManager;

    if-eqz v5, :cond_1d

    iget p0, p0, Lfq4;->b:I

    if-eq p0, v3, :cond_1d

    invoke-virtual {v5, v2, p0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_1d
    invoke-static {}, Lgi5;->o()V

    iget-boolean p0, v0, Lj0;->b:Z

    if-nez p0, :cond_28

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->D()V

    goto :goto_37

    :cond_28
    const/4 v0, 0x1

    if-ne p0, v0, :cond_37

    iget-object p0, v4, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->w:Landroid/os/ConditionVariable;

    if-eqz p0, :cond_37

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_32} :catch_33

    goto :goto_37

    :catch_33
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_37
    :goto_37
    return-void

    :sswitch_38
    sget v0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, Lcj3;

    iget-object v0, v0, Lcj3;->b:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    iget-object v4, v0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->p:Landroid/media/AudioManager;

    if-eqz v4, :cond_4b

    iget p0, p0, Lfq4;->b:I

    if-eq p0, v3, :cond_4b

    invoke-virtual {v4, v2, p0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_4b
    invoke-static {}, Lgi5;->o()V

    iget-object p0, v0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->o:Landroid/os/ConditionVariable;

    if-eqz p0, :cond_55

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    :cond_55
    return-void

    :sswitch_56
    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, Ls20;

    iget-object v0, v0, Ls20;->b:Lcom/bly/chaosapp/activity/CPlugSplashActivity;

    iget-object v4, v0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->m:Landroid/media/AudioManager;

    if-eqz v4, :cond_67

    iget p0, p0, Lfq4;->b:I

    if-eq p0, v3, :cond_67

    invoke-virtual {v4, v2, p0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_67
    iget-object p0, v0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->l:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void

    nop

    :sswitch_data_6e
    .sparse-switch
        0x2 -> :sswitch_56
        0x6 -> :sswitch_38
    .end sparse-switch
.end method

.method public c([J)V
    .registers 7

    iget v0, p0, Lfq4;->b:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget-object v1, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-le v0, v2, :cond_18

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Lfq4;->c:Ljava/lang/Object;

    :cond_18
    iget v2, p0, Lfq4;->b:I

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lfq4;->b:I

    return-void
.end method

.method public d()V
    .registers 10

    iget-byte v0, p0, Lfq4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_90

    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, Lj0;

    iget-object v4, v0, Lj0;->c:Ljava/lang/Object;

    check-cast v4, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    :try_start_10
    sget v5, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    iget-object v5, v4, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->B:Landroid/media/AudioManager;

    if-eqz v5, :cond_1d

    iget p0, p0, Lfq4;->b:I

    if-eq p0, v3, :cond_1d

    invoke-virtual {v5, v2, p0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_1d
    invoke-static {}, Lgi5;->o()V

    iget-boolean p0, v0, Lj0;->b:Z

    if-nez p0, :cond_2b

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->D()V

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->A()V

    goto :goto_3d

    :cond_2b
    const/4 v0, 0x1

    if-ne p0, v0, :cond_3d

    iget-object p0, v4, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->w:Landroid/os/ConditionVariable;

    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->A()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_38} :catch_39

    goto :goto_3d

    :catch_39
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3d
    :goto_3d
    return-void

    :sswitch_3e
    sget v0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, Lcj3;

    iget-object v0, v0, Lcj3;->b:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    iget-object v4, v0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->p:Landroid/media/AudioManager;

    if-eqz v4, :cond_51

    iget p0, p0, Lfq4;->b:I

    if-eq p0, v3, :cond_51

    invoke-virtual {v4, v2, p0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_51
    invoke-static {}, Lgi5;->o()V

    iget-object p0, v0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->o:Landroid/os/ConditionVariable;

    if-eqz p0, :cond_5b

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    :cond_5b
    return-void

    :sswitch_5c
    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, Ls20;

    invoke-static {}, Llz;->l()Llz;

    move-result-object v4

    iget-object v0, v0, Ls20;->b:Lcom/bly/chaosapp/activity/CPlugSplashActivity;

    iget-object v5, v0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v6, v5, Lr20;->a:I

    iget-object v5, v5, Lr20;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_70
    invoke-virtual {v4}, Lf10;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr22;

    invoke-interface {v4, v6, v7, v8, v5}, Lr22;->L(IJLjava/lang/String;)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_79} :catch_7a

    goto :goto_7e

    :catch_7a
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7e
    iget-object v4, v0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->m:Landroid/media/AudioManager;

    if-eqz v4, :cond_89

    iget p0, p0, Lfq4;->b:I

    if-eq p0, v3, :cond_89

    invoke-virtual {v4, v2, p0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_89
    iget-object p0, v0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->l:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void

    nop

    :sswitch_data_90
    .sparse-switch
        0x2 -> :sswitch_5c
        0x6 -> :sswitch_3e
    .end sparse-switch
.end method

.method public e(CC)Ljava/lang/String;
    .registers 14

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v5, v0

    move v6, v5

    move v2, v1

    move v3, v2

    move v4, v3

    move v7, v4

    move v8, v7

    :goto_9
    invoke-virtual {p0}, Lfq4;->m()Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_55

    :cond_10
    invoke-virtual {p0}, Lfq4;->f()C

    move-result v9

    const/16 v10, 0x5c

    if-eq v2, v10, :cond_42

    const/16 v10, 0x27

    if-ne v9, v10, :cond_23

    if-eq v9, p1, :cond_23

    if-nez v3, :cond_23

    xor-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_23
    const/16 v10, 0x22

    if-ne v9, v10, :cond_2d

    if-eq v9, p1, :cond_2d

    if-nez v4, :cond_2d

    xor-int/lit8 v3, v3, 0x1

    :cond_2d
    :goto_2d
    if-nez v4, :cond_53

    if-nez v3, :cond_53

    if-eqz v8, :cond_34

    goto :goto_53

    :cond_34
    if-ne v9, p1, :cond_3d

    add-int/lit8 v7, v7, 0x1

    if-ne v5, v0, :cond_4d

    iget v5, p0, Lfq4;->b:I

    goto :goto_4d

    :cond_3d
    if-ne v9, p2, :cond_4d

    add-int/lit8 v7, v7, -0x1

    goto :goto_4d

    :cond_42
    const/16 v10, 0x51

    if-ne v9, v10, :cond_48

    const/4 v8, 0x1

    goto :goto_4d

    :cond_48
    const/16 v10, 0x45

    if-ne v9, v10, :cond_4d

    move v8, v1

    :cond_4d
    :goto_4d
    if-lez v7, :cond_53

    if-eqz v2, :cond_53

    iget v6, p0, Lfq4;->b:I

    :cond_53
    :goto_53
    if-gtz v7, :cond_73

    :goto_55
    if-ltz v6, :cond_60

    iget-object p0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_62

    :cond_60
    const-string p0, ""

    :goto_62
    if-gtz v7, :cond_65

    return-object p0

    :cond_65
    const-string p1, "Did not find balanced marker at \'"

    const-string p2, "\'"

    invoke-static {p1, p0, p2}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lb45;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_73
    move v2, v9

    goto :goto_9
.end method

.method public f()C
    .registers 4

    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lfq4;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfq4;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public varargs g([Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lfq4;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    invoke-virtual {p0}, Lfq4;->m()Z

    move-result v4

    if-nez v4, :cond_50

    iget v4, p0, Lfq4;->b:I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5c

    const/4 v6, 0x1

    if-ne v4, v5, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, p0, Lfq4;->b:I

    sub-int/2addr v4, v5

    if-le v4, v6, :cond_28

    add-int/lit8 v5, v5, 0x2

    iput v5, p0, Lfq4;->b:I

    move v3, v6

    goto :goto_8

    :cond_28
    invoke-virtual {p0}, Lfq4;->m()Z

    move-result v4

    if-nez v4, :cond_3b

    iget v4, p0, Lfq4;->b:I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_3b

    goto :goto_47

    :cond_3b
    array-length v4, p1

    move v5, v2

    :goto_3d
    if-ge v5, v4, :cond_50

    aget-object v7, p1, v5

    invoke-virtual {p0, v7}, Lfq4;->o(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4d

    :goto_47
    iget v4, p0, Lfq4;->b:I

    add-int/2addr v4, v6

    iput v4, p0, Lfq4;->b:I

    goto :goto_8

    :cond_4d
    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_50
    iget p0, p0, Lfq4;->b:I

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    if-eqz v3, :cond_5c

    invoke-static {p0}, Lfq4;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5c
    return-object p0
.end method

.method public h()Z
    .registers 4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lfq4;->m()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lfq4;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lqh4;->f(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget v0, p0, Lfq4;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lfq4;->b:I

    move v0, v1

    goto :goto_1

    :cond_1f
    return v0
.end method

.method public i(II)V
    .registers 5

    add-int/2addr p2, p1

    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, [C

    array-length v1, v0

    if-gt v1, p2, :cond_13

    mul-int/lit8 p1, p1, 0x2

    if-ge p2, p1, :cond_d

    move p2, p1

    :cond_d
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    iput-object p1, p0, Lfq4;->c:Ljava/lang/Object;

    :cond_13
    return-void
.end method

.method public j(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_20

    iget v0, p0, Lfq4;->b:I

    if-gtz v0, :cond_14

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iput v0, p0, Lfq4;->b:I

    :cond_14
    const/4 v1, 0x3

    if-gt v0, v1, :cond_1a

    iput v1, p0, Lfq4;->b:I

    move v0, v1

    :cond_1a
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    :cond_20
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k(I)J
    .registers 4

    if-ltz p1, :cond_d

    iget v0, p0, Lfq4;->b:I

    if-ge p1, v0, :cond_d

    iget-object p0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide v0, p0, p1

    return-wide v0

    :cond_d
    const-string v0, "Invalid index "

    const-string v1, ", size is "

    invoke-static {p1, v0, v1}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lfq4;->b:I

    invoke-static {p1, p0}, Lft1;->m(Ljava/lang/StringBuilder;I)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public m()Z
    .registers 2

    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget p0, p0, Lfq4;->b:I

    sub-int/2addr v0, p0

    if-nez v0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public n(Ljava/lang/String;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lfq4;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lfq4;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lfq4;->b:I

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public o(Ljava/lang/String;)Z
    .registers 9

    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget v3, p0, Lfq4;->b:I

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v2, 0x1

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public varargs p([C)Z
    .registers 8

    invoke-virtual {p0}, Lfq4;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_1f

    :cond_8
    array-length v0, p1

    move v2, v1

    :goto_a
    if-ge v2, v0, :cond_1f

    aget-char v3, p1, v2

    iget-object v4, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v5, p0, Lfq4;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1f
    :goto_1f
    return v1
.end method

.method public q()V
    .registers 5

    sget-object v0, Loc0;->a:Loc0;

    iget-object p0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast p0, [C

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_a
    sget v1, Loc0;->c:I

    array-length v2, p0

    add-int/2addr v2, v1

    sget v3, Loc0;->d:I

    if-ge v2, v3, :cond_1e

    array-length v2, p0

    add-int/2addr v1, v2

    sput v1, Loc0;->c:I

    sget-object v1, Loc0;->b:Lbj;

    invoke-virtual {v1, p0}, Lbj;->addLast(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_a .. :try_end_1b} :catchall_1c

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit v0

    return-void

    :goto_20
    monitor-exit v0

    throw p0
.end method

.method public r(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Lfq4;->b:I

    iget-object v1, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_f

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfq4;->b:I

    :cond_f
    return-void
.end method

.method public s()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lfq4;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lfq4;->b:I

    return-object v1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v0, p0, Lfq4;->b:I

    iget-object p0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast p0, Lq46;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwx7;

    invoke-virtual {p0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lt46;

    invoke-virtual {p0}, Les8;->b()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkd;

    invoke-direct {v1, p1, p0}, Lkd;-><init>(Lwx7;[B)V

    iput v0, v1, Lkd;->c:I

    invoke-virtual {v1}, Lkd;->b()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-byte v0, p0, Lfq4;->a:B

    const-string v1, "}"

    const-string v2, ", compatible="

    const-string v3, "UnsupportedBrands{major="

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_a8

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_11
    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, Lsa8;

    new-instance v5, Ljava/util/ArrayList;

    iget v6, v0, Lsa8;->b:I

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1c
    if-ge v4, v6, :cond_2c

    invoke-virtual {v0, v4}, Lsa8;->a(I)I

    move-result v7

    invoke-static {v7}, Lur7;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_2c
    iget p0, p0, Lfq4;->b:I

    invoke-static {p0}, Lur7;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x25

    const/4 v5, 0x1

    invoke-static {v4, v5, v0}, Li60;->f(IILjava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5a
    new-instance v0, Ljava/util/ArrayList;

    iget-object v5, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v5, Lbd2;

    iget v6, v5, Lbd2;->b:I

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_65
    if-ge v4, v6, :cond_75

    invoke-virtual {v5, v4}, Lbd2;->a(I)I

    move-result v7

    invoke-static {v7}, Lx35;->M(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_65

    :cond_75
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lfq4;->b:I

    invoke-static {p0}, Lx35;->M(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_91
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget p0, p0, Lfq4;->b:I

    invoke-direct {v0, v1, v4, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :sswitch_9d
    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lfq4;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_a8
    .sparse-switch
        0x1 -> :sswitch_9d
        0x4 -> :sswitch_91
        0x8 -> :sswitch_5a
        0xa -> :sswitch_11
    .end sparse-switch
.end method

.method public u(Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget v1, p0, Lfq4;->b:I

    invoke-virtual {p0, v1, v0}, Lfq4;->i(II)V

    iget-object v1, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, p0, Lfq4;->b:I

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, Lfq4;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lfq4;->b:I

    return-void
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 4

    iget p1, p0, Lfq4;->b:I

    invoke-static {p1}, Lsk5;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast p0, Lqp6;

    iget-object p0, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast p0, Luc7;

    invoke-virtual {p0, v0, v1, p1}, Luc7;->c(JLjava/lang/String;)V

    return-void
.end method
