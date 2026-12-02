.class public final Lb48;
.super Ljava/lang/Object;

# interfaces
.implements Lu38;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lg08;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lg58;

.field public final g:Lc48;

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lqz7;Lg08;Lg58;Lc48;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb48;->a:Landroid/content/Context;

    iput-object p2, p0, Lb48;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lb48;->c:Lg08;

    iput-object p5, p0, Lb48;->f:Lg58;

    iput-object p6, p0, Lb48;->g:Lc48;

    invoke-virtual {p3}, Lqz7;->T()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb48;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lqz7;->M()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2d

    add-int/lit8 p1, p1, -0x2

    invoke-static {p1}, Lb09;->K(I)I

    move-result p1

    iput p1, p0, Lb48;->h:I

    invoke-virtual {p3}, Lqz7;->Z()Lxz7;

    move-result-object p1

    invoke-virtual {p1}, Lxz7;->A()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb48;->e:Ljava/lang/String;

    return-void

    :cond_2d
    invoke-static {}, Lnt8;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(I)Ly08;
    .registers 2

    invoke-static {}, Ly08;->B()Lx08;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx08;->i(I)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Ly08;

    return-object p0
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 6

    invoke-static {}, Lu86;->y()Lt86;

    move-result-object v0

    invoke-static {}, Le08;->t()[B

    move-result-object v1

    sget-object v2, Lns8;->b:Lls8;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v2, v1}, Lns8;->y(II[B)Lls8;

    move-result-object v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lu86;

    invoke-virtual {v2, v1}, Lu86;->z(Lns8;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v1, v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v4, v0, Lbt8;->b:Lft8;

    check-cast v4, Lu86;

    invoke-virtual {v4, v1, v2}, Lu86;->A(J)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lu86;

    invoke-virtual {v2, v1}, Lu86;->B(Ljava/lang/String;)V

    iget-object v1, p0, Lb48;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v4, v0, Lbt8;->b:Lft8;

    check-cast v4, Lu86;

    invoke-virtual {v4, v2}, Lu86;->C(Ljava/lang/String;)V

    :try_start_43
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_51
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_43 .. :try_end_51} :catch_52

    goto :goto_53

    :catch_52
    const/4 v1, -0x1

    :goto_53
    int-to-long v1, v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v4, v0, Lbt8;->b:Lft8;

    check-cast v4, Lu86;

    invoke-virtual {v4, v1, v2}, Lu86;->D(J)V

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lu86;

    iget-object v2, p0, Lb48;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lu86;->E(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lu86;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lu86;->F(I)V

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lu86;

    iget v2, p0, Lb48;->h:I

    invoke-virtual {v1, v2}, Lu86;->G(I)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lu86;

    invoke-virtual {v0}, Les8;->b()[B

    move-result-object v0

    sget-object v1, Lia8;->e:Lga8;

    iget-object v2, v1, Lia8;->b:Ljava/lang/Character;

    const/4 v4, 0x0

    if-nez v2, :cond_93

    goto :goto_9b

    :cond_93
    iget-object v1, v1, Lia8;->a:Lea8;

    new-instance v2, Lga8;

    invoke-direct {v2, v1, v4}, Lga8;-><init>(Lea8;Ljava/lang/Character;)V

    move-object v1, v2

    :goto_9b
    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Lia8;->g(I[B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb48;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "aspq"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [B

    iget-object v2, p0, Lb48;->c:Lg08;

    invoke-virtual {v2, v0, v3, v1, v4}, Lg08;->a(Ljava/lang/String;Z[BLjava/lang/String;)Lt50;

    move-result-object v0

    invoke-static {v0}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v0

    new-instance v1, Lz38;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lz38;-><init>(Lb48;B)V

    iget-object v2, p0, Lb48;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, v2}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v0

    new-instance v1, Lz38;

    invoke-direct {v1, p0, v3}, Lz38;-><init>(Lb48;B)V

    const-class v2, Ljava/net/UnknownHostException;

    sget-object v3, Lac8;->a:Lac8;

    invoke-static {v0, v2, v1, v3}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object v0

    new-instance v1, Lz38;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lz38;-><init>(Lb48;B)V

    const-class v2, Ljava/net/SocketException;

    invoke-static {v0, v2, v1, v3}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object v0

    iget-object p0, p0, Lb48;->f:Lg58;

    const/16 v1, 0x4e22

    invoke-virtual {p0, v1, v0}, Lg58;->e(ILcc8;)V

    return-object v0
.end method
