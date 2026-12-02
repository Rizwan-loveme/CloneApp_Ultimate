.class public final Lk20;
.super Lg20;


# instance fields
.field public final synthetic v:B

.field public w:Ljava/lang/Object;

.field public x:I


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/String;)V
    .registers 5

    iput-byte p1, p0, Lk20;->v:B

    invoke-direct {p0, p2, p4, p3}, Lg20;-><init>(ILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-byte v0, p0, Lk20;->v:B

    packed-switch v0, :pswitch_data_26

    sget-object v0, Lsg3;->collectCertificates:Lrv3;

    iget-object p0, p0, Lg20;->e:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    sget-object v0, Lrg3;->collectCertificates:Lmv3;

    iget-object v1, p0, Lg20;->d:Ljava/lang/Object;

    iget-object p0, p0, Lg20;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final g(ILjava/lang/Object;)Landroid/content/pm/ActivityInfo;
    .registers 5

    iget-byte v0, p0, Lk20;->v:B

    packed-switch v0, :pswitch_data_38

    sget-object v0, Lsg3;->generateActivityInfo:Lrv3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lk20;->w:Ljava/lang/Object;

    iget p0, p0, Lk20;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ActivityInfo;

    return-object p0

    :pswitch_1e
    sget-object v0, Lrg3;->generateActivityInfo:Lrv3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lk20;->w:Ljava/lang/Object;

    iget p0, p0, Lk20;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ActivityInfo;

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final h(I)Landroid/content/pm/ApplicationInfo;
    .registers 4

    iget-byte v0, p0, Lk20;->v:B

    packed-switch v0, :pswitch_data_30

    sget-object v0, Lsg3;->generateApplicationInfo:Lrv3;

    iget-object v1, p0, Lg20;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lk20;->w:Ljava/lang/Object;

    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ApplicationInfo;

    return-object p0

    :pswitch_1a
    sget-object v0, Lrg3;->generateApplicationInfo:Lrv3;

    iget-object v1, p0, Lg20;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lk20;->w:Ljava/lang/Object;

    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ApplicationInfo;

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final i(I)Landroid/content/pm/PackageInfo;
    .registers 11

    iget-byte v0, p0, Lk20;->v:B

    iget-object v1, p0, Lg20;->c:Ljava/io/File;

    packed-switch v0, :pswitch_data_58

    sget-object v0, Lsg3;->generatePackageInfo:Lrv3;

    iget-object v2, p0, Lg20;->e:Ljava/lang/Object;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->l:[I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, p0, Lk20;->w:Ljava/lang/Object;

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageInfo;

    return-object p0

    :pswitch_2f
    sget-object v0, Lrg3;->generatePackageInfo:Lrv3;

    iget-object v2, p0, Lg20;->e:Ljava/lang/Object;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->l:[I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, p0, Lk20;->w:Ljava/lang/Object;

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageInfo;

    return-object p0

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method

.method public final j(ILjava/lang/Object;)Landroid/content/pm/ProviderInfo;
    .registers 5

    iget-byte v0, p0, Lk20;->v:B

    packed-switch v0, :pswitch_data_38

    sget-object v0, Lsg3;->generateProviderInfo:Lrv3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lk20;->w:Ljava/lang/Object;

    iget p0, p0, Lk20;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ProviderInfo;

    return-object p0

    :pswitch_1e
    sget-object v0, Lrg3;->generateProviderInfo:Lrv3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lk20;->w:Ljava/lang/Object;

    iget p0, p0, Lk20;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ProviderInfo;

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final k(ILjava/lang/Object;)Landroid/content/pm/ActivityInfo;
    .registers 5

    iget-byte v0, p0, Lk20;->v:B

    packed-switch v0, :pswitch_data_38

    sget-object v0, Lsg3;->generateActivityInfo:Lrv3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lk20;->w:Ljava/lang/Object;

    iget p0, p0, Lk20;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ActivityInfo;

    return-object p0

    :pswitch_1e
    sget-object v0, Lrg3;->generateActivityInfo:Lrv3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lk20;->w:Ljava/lang/Object;

    iget p0, p0, Lk20;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ActivityInfo;

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final l(ILjava/lang/Object;)Landroid/content/pm/ServiceInfo;
    .registers 5

    iget-byte v0, p0, Lk20;->v:B

    packed-switch v0, :pswitch_data_38

    sget-object v0, Lsg3;->generateServiceInfo:Lrv3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lk20;->w:Ljava/lang/Object;

    iget p0, p0, Lk20;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ServiceInfo;

    return-object p0

    :pswitch_1e
    sget-object v0, Lrg3;->generateServiceInfo:Lrv3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lk20;->w:Ljava/lang/Object;

    iget p0, p0, Lk20;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ServiceInfo;

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final t()V
    .registers 5

    iget-byte v0, p0, Lk20;->v:B

    const/4 v1, 0x1

    iget-object v2, p0, Lg20;->c:Ljava/io/File;

    packed-switch v0, :pswitch_data_aa

    sget-object v0, Lsg3;->ctor:Ljv3;

    invoke-virtual {v0}, Ljv3;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lg20;->d:Ljava/lang/Object;

    sget-object v3, Lsg3;->parsePackage:Lmv3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lg20;->e:Ljava/lang/Object;

    sget-object v0, Lvg3;->ctor:Ljv3;

    invoke-virtual {v0}, Ljv3;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lk20;->w:Ljava/lang/Object;

    sget-object v0, Lh35;->getUserId:Lrv3;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lk20;->x:I

    sget-object v0, Lng3;->packageName:Llv3;

    iget-object v1, p0, Lg20;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lg20;->b:Ljava/lang/String;

    sget-object v0, Lng3;->mSharedUserId:Llv3;

    iget-object p0, p0, Lg20;->e:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-void

    :pswitch_59
    sget-object v0, Lrg3;->ctor:Ljv3;

    invoke-virtual {v0}, Ljv3;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lg20;->d:Ljava/lang/Object;

    sget-object v3, Lrg3;->parsePackage:Lmv3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lg20;->e:Ljava/lang/Object;

    sget-object v0, Lvg3;->ctor:Ljv3;

    invoke-virtual {v0}, Ljv3;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lk20;->w:Ljava/lang/Object;

    sget-object v0, Lh35;->getUserId:Lrv3;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lk20;->x:I

    sget-object v0, Lng3;->packageName:Llv3;

    iget-object v1, p0, Lg20;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lg20;->b:Ljava/lang/String;

    sget-object v0, Lng3;->mSharedUserId:Llv3;

    iget-object p0, p0, Lg20;->e:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-void

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_59
    .end packed-switch
.end method
