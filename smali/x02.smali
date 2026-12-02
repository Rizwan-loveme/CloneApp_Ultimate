.class public final Lx02;
.super Li33;


# static fields
.field public static h:I = -0x1

# The value of this static final field might be set in the static constructor
.field public static final i:Ljava/lang/String; = ""


# instance fields
.field public final d:Z

.field public e:B

.field public f:B

.field public g:B


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lej1;->x()Z

    move-result v0

    const-string v1, "android:broadcast.temporaryAppAllowlistDuration"

    if-eqz v0, :cond_f

    const/16 v0, 0xc

    sput v0, Lx02;->h:I

    sput-object v1, Lx02;->i:Ljava/lang/String;

    return-void

    :cond_f
    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0xb

    sput v0, Lx02;->h:I

    sput-object v1, Lx02;->i:Ljava/lang/String;

    return-void

    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const-string v2, "android:broadcast.temporaryAppWhitelistDuration"

    if-lt v0, v1, :cond_2b

    const/16 v0, 0xa

    sput v0, Lx02;->h:I

    sput-object v2, Lx02;->i:Ljava/lang/String;

    return-void

    :cond_2b
    const/16 v0, 0x9

    sput v0, Lx02;->h:I

    sput-object v2, Lx02;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Li33;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lx02;->e:B

    const/4 v0, 0x2

    iput-byte v0, p0, Lx02;->f:B

    const/4 v0, 0x7

    iput-byte v0, p0, Lx02;->g:B

    iput-boolean p1, p0, Lx02;->d:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 11

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v0

    iget-boolean v0, v0, Lql3;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p2}, Li33;->g(Ljava/lang/Object;)V

    return v1

    :cond_17
    iget-boolean v0, p0, Lx02;->d:Z

    if-eqz v0, :cond_25

    const/4 v0, 0x2

    iput-byte v0, p0, Lx02;->e:B

    const/4 v0, 0x3

    iput-byte v0, p0, Lx02;->f:B

    const/16 v0, 0x8

    iput-byte v0, p0, Lx02;->g:B

    :cond_25
    iget-byte v0, p0, Lx02;->e:B

    aget-object v0, p3, v0

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, Lg00;->d(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {p0, p2}, Li33;->g(Ljava/lang/Object;)V

    return v1

    :cond_35
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg00;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {p0, p2}, Li33;->g(Ljava/lang/Object;)V

    return v1

    :cond_45
    iget-byte v2, p0, Lx02;->f:B

    aget-object v2, p3, v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_54

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_54
    invoke-static {v0}, Ly30;->p(Landroid/content/Intent;)V

    iget-byte v2, p0, Lx02;->g:B

    aget-object v3, p3, v2

    instance-of v4, v3, Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v4, :cond_64

    instance-of v3, v3, [Ljava/lang/String;

    if-eqz v3, :cond_66

    :cond_64
    aput-object v5, p3, v2

    :cond_66
    array-length v2, p3

    sub-int/2addr v2, v1

    aget-object v2, p3, v2

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_72

    array-length v2, p3

    sub-int/2addr v2, v1

    aput-object p2, p3, v2

    :cond_72
    sget-object v2, Lfr;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12e

    sget-object v2, Lfr;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ler;

    if-eqz v2, :cond_12e

    invoke-virtual {v2}, Ler;->d()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_9b

    invoke-virtual {v2}, Ler;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_9c

    :cond_9b
    move-object p3, v5

    :goto_9c
    invoke-virtual {v2}, Ler;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c4

    invoke-virtual {v2}, Ler;->a()Z

    move-result v3

    if-eqz v3, :cond_bb

    invoke-virtual {v2}, Ler;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c4

    :try_start_b6
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_ba} :catch_c4

    goto :goto_c5

    :cond_bb
    invoke-virtual {v2}, Ler;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    goto :goto_c5

    :catch_c4
    :cond_c4
    move v3, p1

    :goto_c5
    invoke-virtual {v2}, Ler;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d7

    invoke-virtual {v2}, Ler;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_d7
    const/16 v0, 0x2e

    if-eqz p3, :cond_e8

    if-eqz v5, :cond_e8

    invoke-virtual {v5, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v0, :cond_e8

    invoke-virtual {p3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_121

    :cond_e8
    if-eqz p3, :cond_f0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_121

    :cond_f0
    if-eqz v5, :cond_121

    const/16 v2, 0x2f

    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_121

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_121

    invoke-virtual {v5, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_120

    invoke-virtual {v2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, v0, :cond_120

    filled-new-array {p3, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La19;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object p3, p1

    goto :goto_121

    :cond_120
    move-object p3, v2

    :cond_121
    :goto_121
    invoke-static {}, Llz;->l()Llz;

    move-result-object p1

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p1, v0, v3, p3, v5}, Llz;->C(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Li33;->g(Ljava/lang/Object;)V

    return v1

    :cond_12e
    invoke-static {}, Llz;->l()Llz;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_141

    sget-object v3, Llz;->r:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_141

    move-object v2, v0

    goto :goto_142

    :cond_141
    move-object v2, v5

    :goto_142
    if-nez v2, :cond_233

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_185

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Li33;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1cf

    invoke-virtual {v0}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_165

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_165
    iget-byte p2, p0, Lx02;->e:B

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-static {v2}, Ly30;->a(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "stub.componentName"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v0, "stub.intent"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    aput-object v1, p3, p2

    goto :goto_1cf

    :cond_185
    if-eqz v3, :cond_196

    invoke-static {v3}, Li33;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1cf

    iget-byte p2, p0, Lx02;->e:B

    invoke-static {v0, v3}, Ly30;->b(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    aput-object v0, p3, p2

    goto :goto_1cf

    :cond_196
    invoke-static {}, Llz;->l()Llz;

    move-result-object v2

    :try_start_19a
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr22;

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v2, v0, v3}, Lr22;->C5(Landroid/content/Intent;I)Z

    move-result v2
    :try_end_1a6
    .catch Landroid/os/RemoteException; {:try_start_19a .. :try_end_1a6} :catch_1a7

    goto :goto_1ac

    :catch_1a7
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    move v2, p1

    :goto_1ac
    if-eqz v2, :cond_1b9

    iget-byte p2, p0, Lx02;->e:B

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {v0, v1}, Ly30;->b(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    aput-object v0, p3, p2

    goto :goto_1cf

    :cond_1b9
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1cf

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lg00;->e:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1cf

    invoke-virtual {p0, p2}, Li33;->g(Ljava/lang/Object;)V

    return v1

    :cond_1cf
    :goto_1cf
    iget-byte p0, p0, Lx02;->e:B

    aget-object p0, p3, p0

    sget p0, Lx02;->h:I

    const/4 p2, -0x1

    if-eq p0, p2, :cond_232

    sget-object p0, Lx02;->i:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    goto :goto_232

    :cond_1e1
    :try_start_1e1
    array-length p2, p3

    sget v0, Lx02;->h:I

    if-le p2, v0, :cond_1f0

    aget-object p2, p3, v0

    instance-of v0, p2, Landroid/os/Bundle;

    if-nez v0, :cond_1ed

    goto :goto_1f0

    :cond_1ed
    check-cast p2, Landroid/os/Bundle;

    goto :goto_1f1

    :cond_1f0
    :goto_1f0
    move-object p2, v5

    :goto_1f1
    if-nez p2, :cond_20e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_20e

    const/16 p2, 0xc

    sput p2, Lx02;->h:I

    array-length v0, p3

    if-le v0, p2, :cond_20a

    aget-object p2, p3, p2

    instance-of v0, p2, Landroid/os/Bundle;

    if-nez v0, :cond_207

    goto :goto_20a

    :cond_207
    move-object v5, p2

    check-cast v5, Landroid/os/Bundle;

    :cond_20a
    :goto_20a
    move-object p2, v5

    goto :goto_20e

    :catch_20c
    move-exception p0

    goto :goto_22f

    :cond_20e
    :goto_20e
    if-eqz p2, :cond_232

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_232

    sget-object p0, Lbw;->makeBasic:Lrv3;

    new-array p2, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget p2, Lx02;->h:I

    sget-object v0, Lbw;->toBundle:Lmv3;

    new-array v1, p1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p3, p2
    :try_end_22e
    .catch Ljava/lang/Exception; {:try_start_1e1 .. :try_end_22e} :catch_20c

    goto :goto_232

    :goto_22f
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_232
    :goto_232
    return p1

    :cond_233
    invoke-virtual {p0, p2}, Li33;->g(Ljava/lang/Object;)V

    return v1
.end method

.method public final declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_9
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-object p1

    :catchall_7
    move-exception p1

    goto :goto_18

    :catch_9
    :try_start_9
    iget-byte p1, p0, Lx02;->e:B

    aget-object p1, p3, p1

    iget-byte p1, p0, Lx02;->e:B

    aget-object p1, p3, p1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_16
    .catchall {:try_start_9 .. :try_end_16} :catchall_7

    monitor-exit p0

    return-object p1

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_7

    throw p1
.end method
