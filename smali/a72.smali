.class public final La72;
.super Li33;


# instance fields
.field public d:Z

.field public e:Ljava/lang/String;

.field public f:I


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p4, :cond_51

    move-object v3, p4

    check-cast v3, Landroid/content/pm/ProviderInfo;

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ld20;->l(ILjava/lang/String;)La20;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-boolean v4, v4, La20;->f:Z

    if-nez v4, :cond_51

    :cond_1a
    iget-object p1, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-static {p1}, Lg00;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_4f

    :cond_23
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    iget-object p2, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3a

    aget-object p1, p3, v1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lg00;->i:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3a

    goto :goto_4f

    :cond_3a
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p1

    sget p2, Lcom/bly/chaos/os/CRuntime;->x:I

    new-array p3, v0, [Landroid/content/pm/ComponentInfo;

    aput-object v3, p3, v1

    invoke-virtual {p1, p2, p3}, Ld20;->g(I[Landroid/content/pm/ComponentInfo;)V

    iget-boolean p0, p0, La72;->d:Z

    if-nez p0, :cond_50

    iget-boolean p0, v3, Landroid/content/pm/ProviderInfo;->enabled:Z

    if-nez p0, :cond_50

    :goto_4f
    return-object v2

    :cond_50
    return-object p4

    :cond_51
    sget-boolean v3, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-eqz v3, :cond_80

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v3

    iget-object v4, p0, La72;->e:Ljava/lang/String;

    iget v5, p0, La72;->f:I

    :try_start_5d
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li32;

    sget v6, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v3, v6, v5, v7, v4}, Li32;->O(IILjava/lang/String;Ljava/lang/String;)Landroid/content/pm/ProviderInfo;

    move-result-object v2
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_6b} :catch_6c

    goto :goto_70

    :catch_6c
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_70
    if-eqz v2, :cond_80

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p0

    sget p1, Lcom/bly/chaos/os/CRuntime;->x:I

    new-array p2, v0, [Landroid/content/pm/ComponentInfo;

    aput-object v2, p2, v1

    invoke-virtual {p0, p1, p2}, Ld20;->g(I[Landroid/content/pm/ComponentInfo;)V

    return-object v2

    :cond_80
    if-nez p4, :cond_9b

    iget-object p0, p0, La72;->e:Ljava/lang/String;

    sget v0, Lbr;->h:I

    const-string v0, "com.android.badge"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9b

    const-string p0, "com.pengyou.cloneapp.badge.stub"

    aput-object p0, p3, v1

    :try_start_92
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_96} :catch_97

    return-object p0

    :catch_97
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9b
    return-object p4
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 11

    const/4 p1, 0x0

    aget-object p2, p3, p1

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, La72;->e:Ljava/lang/String;

    const/4 p2, 0x1

    aget-object v0, p3, p2

    iput-boolean p1, p0, La72;->d:Z

    invoke-static {}, Lej1;->x()Z

    move-result v1

    if-eqz v1, :cond_30

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x200

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_24

    iput-boolean p2, p0, La72;->d:Z

    goto :goto_49

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p3, p2

    goto :goto_49

    :cond_30
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_3d

    iput-boolean p2, p0, La72;->d:Z

    goto :goto_49

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    or-int/lit16 v0, v0, 0x200

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, p2

    :goto_49
    iget-object v0, p0, La72;->e:Ljava/lang/String;

    sget-object v1, Lg00;->i:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_58

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    return p2

    :cond_58
    iput p1, p0, La72;->f:I

    aget-object p3, p3, p2

    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_69

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->intValue()I

    move-result p3

    iput p3, p0, La72;->f:I

    goto :goto_71

    :cond_69
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, La72;->f:I

    :goto_71
    iget-object p3, p0, La72;->e:Ljava/lang/String;

    invoke-static {p3}, Llu1;->c(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_98

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p1

    iget-object p3, p0, La72;->e:Ljava/lang/String;

    iget v0, p0, La72;->f:I

    :try_start_81
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li32;

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {p1, v2, v0, v3, p3}, Li32;->O(IILjava/lang/String;Ljava/lang/String;)Landroid/content/pm/ProviderInfo;

    move-result-object v1
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_8f} :catch_90

    goto :goto_94

    :catch_90
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_94
    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    return p2

    :cond_98
    return p1
.end method
