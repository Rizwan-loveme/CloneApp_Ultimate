.class public Lt62;
.super Li33;


# instance fields
.field public final synthetic d:B

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lt62;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt62;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Lt62;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lt62;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    iput-boolean p1, p0, Lt62;->e:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte p1, p0, Lt62;->d:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_21a

    return-object p4

    :pswitch_9
    invoke-static {p4}, Lbx2;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p4, :cond_13

    if-nez p1, :cond_13

    goto/16 :goto_192

    :cond_13
    if-nez p1, :cond_1b

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_21

    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    :goto_21
    aget-object v0, p3, v2

    move-object v6, v0

    check-cast v6, Landroid/content/Intent;

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :cond_40
    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v0}, Llu1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    move v9, v1

    goto :goto_4f

    :cond_4e
    move v9, v2

    :goto_4f
    sget-boolean v0, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-nez v0, :cond_57

    if-nez v9, :cond_57

    goto/16 :goto_123

    :cond_57
    aget-object v0, p3, v1

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object p3, p3, v0

    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_6a

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->intValue()I

    move-result p3

    goto :goto_70

    :cond_6a
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :goto_70
    iget-boolean v0, p0, Lt62;->e:Z

    if-eqz v0, :cond_78

    or-int/lit16 p3, p3, 0x200

    :goto_76
    move v8, p3

    goto :goto_7b

    :cond_78
    and-int/lit16 p3, p3, -0x201

    goto :goto_76

    :goto_7b
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    :try_start_7f
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Li32;

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v5, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Li32;->h5(ILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p3
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_8e} :catch_8f

    goto :goto_99

    :catch_8f
    move-exception v0

    move-object p3, v0

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :goto_99
    if-eqz v9, :cond_a5

    invoke-interface {p1}, Ljava/util/List;->clear()V

    if-eqz p3, :cond_123

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_123

    :cond_a5
    if-eqz p3, :cond_123

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_123

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-boolean v3, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-eqz v3, :cond_eb

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_bb
    if-ge v4, v3, :cond_cd

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    :cond_cd
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d1
    :goto_d1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_120

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_d1

    :cond_eb
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_f0
    if-ge v4, v3, :cond_102

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f0

    :cond_102
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_106
    :goto_106
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_120

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_106

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_106

    :cond_120
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_123
    :goto_123
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_18e

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_12d
    :goto_12d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_157

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v0, :cond_12d

    iget-object v3, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-static {v3}, Lg00;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_149

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_12d

    :cond_149
    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    sget-object v3, Lg00;->i:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12d

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_12d

    :cond_157
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p3, p1, v0}, Ld20;->j(Ljava/util/ArrayList;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_164
    :goto_164
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v0, :cond_164

    iget-object v3, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v3, :cond_179

    goto :goto_164

    :cond_179
    iget-boolean v0, v0, Landroid/content/pm/ProviderInfo;->enabled:Z

    if-eqz v0, :cond_183

    iget-boolean v0, v3, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v0, :cond_183

    move v0, v1

    goto :goto_184

    :cond_183
    move v0, v2

    :goto_184
    iget-boolean v3, p0, Lt62;->e:Z

    if-nez v3, :cond_164

    if-nez v0, :cond_164

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_164

    :cond_18e
    invoke-static {p4, p2, p1}, Lbx2;->Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    :goto_192
    return-object p4

    :pswitch_193
    if-nez p4, :cond_197

    move-object p4, v0

    goto :goto_1de

    :cond_197
    invoke-static {p4}, Lbx2;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_19e

    goto :goto_1de

    :cond_19e
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p1

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p1, p3, v0}, Ld20;->j(Ljava/util/ArrayList;I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b0
    :goto_1b0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1da

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_1b0

    iget-object v3, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v3, :cond_1c5

    goto :goto_1b0

    :cond_1c5
    iget-boolean v0, v0, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v0, :cond_1cf

    iget-boolean v0, v3, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v0, :cond_1cf

    move v0, v1

    goto :goto_1d0

    :cond_1cf
    move v0, v2

    :goto_1d0
    iget-boolean v3, p0, Lt62;->e:Z

    if-nez v3, :cond_1b0

    if-nez v0, :cond_1b0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1b0

    :cond_1da
    invoke-static {p4, p2, p3}, Lbx2;->Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    :goto_1de
    return-object p4

    :pswitch_1df
    instance-of p1, p4, Landroid/content/pm/ComponentInfo;

    if-nez p1, :cond_1e4

    goto :goto_218

    :cond_1e4
    move-object p1, p4

    check-cast p1, Landroid/content/pm/ComponentInfo;

    iget-object p2, p1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p2, :cond_1f2

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p2}, Lg00;->e(Ljava/lang/String;)Z

    move-result p2

    goto :goto_1f5

    :cond_1f2
    sget-object p2, Lg00;->a:Ljava/util/HashSet;

    move p2, v2

    :goto_1f5
    if-eqz p2, :cond_1f8

    goto :goto_217

    :cond_1f8
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p2

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    filled-new-array {p1}, [Landroid/content/pm/ComponentInfo;

    move-result-object v3

    invoke-virtual {p2, p3, v3}, Ld20;->g(I[Landroid/content/pm/ComponentInfo;)V

    iget-boolean p2, p1, Landroid/content/pm/ComponentInfo;->enabled:Z

    if-eqz p2, :cond_20f

    iget-object p1, p1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean p1, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez p1, :cond_210

    :cond_20f
    move v1, v2

    :cond_210
    iget-boolean p0, p0, Lt62;->e:Z

    if-nez p0, :cond_218

    if-eqz v1, :cond_217

    goto :goto_218

    :cond_217
    :goto_217
    move-object p4, v0

    :cond_218
    :goto_218
    return-object p4

    nop

    :pswitch_data_21a
    .packed-switch 0x0
        :pswitch_1df
        :pswitch_193
        :pswitch_9
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 14

    iget-byte p1, p0, Lt62;->d:B

    const-wide/16 v0, 0x0

    const/4 p2, 0x1

    const-wide/16 v2, 0x200

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_184

    iget-boolean p0, p0, Lt62;->e:Z

    if-eqz p0, :cond_21

    if-eqz p3, :cond_24

    array-length p0, p3

    if-lez p0, :cond_24

    aget-object p0, p3, v4

    if-eqz p0, :cond_24

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_24

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    aput-object p0, p3, v4

    goto :goto_24

    :cond_21
    invoke-static {v4, p3}, Li33;->f(I[Ljava/lang/Object;)V

    :cond_24
    :goto_24
    invoke-static {}, Lej1;->v()Z

    move-result p0

    if-eqz p0, :cond_4b

    if-eqz p3, :cond_4b

    array-length p0, p3

    if-lez p0, :cond_4b

    aget-object p0, p3, v4

    if-eqz p0, :cond_4b

    sget-object p1, Lwk;->TYPE:Ljava/lang/Class;

    if-eqz p1, :cond_4b

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4b

    aget-object p0, p3, v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-static {p1, p0, p2}, Lq49;->e(ILjava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p3, v4

    :cond_4b
    return v4

    :pswitch_4c
    iput-boolean v4, p0, Lt62;->e:Z

    aget-object p1, p3, v4

    check-cast p1, Landroid/content/Intent;

    aget-object v5, p3, p2

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x2

    aget-object v7, p3, v6

    if-eqz v5, :cond_62

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {p1, v8, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_62
    invoke-static {}, Lej1;->x()Z

    move-result p1

    if-eqz p1, :cond_81

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    and-long/2addr v8, v2

    cmp-long p1, v8, v0

    if-eqz p1, :cond_75

    iput-boolean p2, p0, Lt62;->e:Z

    :cond_75
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    or-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, p3, v6

    goto :goto_99

    :cond_81
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_8d

    iput-boolean p2, p0, Lt62;->e:Z

    :cond_8d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result p0

    or-int/lit16 p0, p0, 0x200

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, v6

    :goto_99
    return v4

    :pswitch_9a
    iput-boolean v4, p0, Lt62;->e:Z

    const/4 p1, 0x3

    aget-object p1, p3, p1

    check-cast p1, Landroid/content/Intent;

    const/4 v5, 0x4

    aget-object v5, p3, v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_af

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_af
    const/4 p1, 0x5

    aget-object v5, p3, p1

    invoke-static {}, Lej1;->x()Z

    move-result v6

    if-eqz v6, :cond_d1

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    and-long/2addr v6, v2

    cmp-long v0, v6, v0

    if-eqz v0, :cond_c5

    iput-boolean p2, p0, Lt62;->e:Z

    :cond_c5
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, p3, p1

    goto :goto_e9

    :cond_d1
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_dd

    iput-boolean p2, p0, Lt62;->e:Z

    :cond_dd
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    or-int/lit16 p0, p0, 0x200

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, p1

    :goto_e9
    return v4

    :pswitch_ea
    iput-boolean v4, p0, Lt62;->e:Z

    aget-object p1, p3, v4

    check-cast p1, Landroid/content/ComponentName;

    aget-object v5, p3, p2

    instance-of v6, v5, Ljava/lang/Long;

    if-eqz v6, :cond_114

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    and-long/2addr v7, v2

    cmp-long v0, v7, v0

    if-eqz v0, :cond_108

    iput-boolean p2, p0, Lt62;->e:Z

    goto :goto_131

    :cond_108
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p3, p2

    goto :goto_131

    :cond_114
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_125

    iput-boolean p2, p0, Lt62;->e:Z

    goto :goto_131

    :cond_125
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    or-int/lit16 v0, v0, 0x200

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, p2

    :goto_131
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Llu1;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_152

    invoke-virtual {p0, p1, v6}, Lt62;->h(Landroid/content/ComponentName;I)Landroid/content/pm/ComponentInfo;

    move-result-object p1

    if-eqz p1, :cond_14e

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    filled-new-array {p1}, [Landroid/content/pm/ComponentInfo;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Ld20;->g(I[Landroid/content/pm/ComponentInfo;)V

    :cond_14e
    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_182

    :cond_152
    sget-boolean p3, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-eqz p3, :cond_181

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v1

    invoke-virtual {v1, p3, v0}, Ld20;->l(ILjava/lang/String;)La20;

    move-result-object p3

    if-eqz p3, :cond_181

    iget-boolean p3, p3, La20;->f:Z

    if-eqz p3, :cond_181

    invoke-virtual {p0, p1, v6}, Lt62;->h(Landroid/content/ComponentName;I)Landroid/content/pm/ComponentInfo;

    move-result-object p1

    if-eqz p1, :cond_181

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    filled-new-array {p1}, [Landroid/content/pm/ComponentInfo;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Ld20;->g(I[Landroid/content/pm/ComponentInfo;)V

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_182

    :cond_181
    move p2, v4

    :goto_182
    return p2

    nop

    :pswitch_data_184
    .packed-switch 0x0
        :pswitch_ea
        :pswitch_9a
        :pswitch_4c
    .end packed-switch
.end method

.method public h(Landroid/content/ComponentName;I)Landroid/content/pm/ComponentInfo;
    .registers 5

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p0

    :try_start_4
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li32;

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {p0, v0, v1, p1, p2}, Li32;->u5(ILjava/lang/String;Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method
