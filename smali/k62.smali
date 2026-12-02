.class public final Lk62;
.super Li33;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lk62;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte p0, p0, Lk62;->d:B

    const/4 p1, 0x0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_314

    :pswitch_7
    return-object p4

    :pswitch_8
    instance-of p0, p4, Landroid/content/pm/InstrumentationInfo;

    if-eqz p0, :cond_18

    move-object p0, p4

    check-cast p0, Landroid/content/pm/InstrumentationInfo;

    iget-object p0, p0, Landroid/content/pm/InstrumentationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0}, Li33;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    move-object p4, p1

    :cond_18
    return-object p4

    :pswitch_19
    invoke-static {p4}, Lbx2;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p4, :cond_23

    if-nez p0, :cond_23

    goto/16 :goto_134

    :cond_23
    if-nez p0, :cond_2b

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_31

    :cond_2b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    :goto_31
    sget-object p1, Lg00;->a:Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_37
    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Lg00;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_37

    :cond_4f
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p1

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p1}, Ld20;->v()V

    iget-object p1, p1, Ld20;->d:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_83

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_6b
    :goto_6b
    if-ge v2, v1, :cond_83

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object v4, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La20;

    if-eqz v4, :cond_6b

    invoke-static {v3, v4}, Ld20;->h(Landroid/content/pm/PackageInfo;La20;)V

    goto :goto_6b

    :cond_83
    aget-object p1, p3, v0

    sget-boolean p3, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-nez p3, :cond_8b

    goto/16 :goto_130

    :cond_8b
    instance-of p3, p1, Ljava/lang/Long;

    if-eqz p3, :cond_96

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    goto :goto_9c

    :cond_96
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_9c
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    :try_start_a0
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li32;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {p3, v1, p1}, Li32;->k3(II)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_ac} :catch_ad

    goto :goto_b6

    :catch_ad
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_b6
    if-eqz p1, :cond_130

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_130

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    sget-boolean v1, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-eqz v1, :cond_f7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_cb
    if-ge v0, v1, :cond_db

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_cb

    :cond_db
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_df
    :goto_df
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_127

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_df

    :cond_f7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_fb
    if-ge v0, v1, :cond_10b

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_fb

    :cond_10b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10f
    :goto_10f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_127

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10f

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_10f

    :cond_127
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_130

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_130
    :goto_130
    invoke-static {p4, p2, p0}, Lbx2;->Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    :goto_134
    return-object p4

    :pswitch_135
    invoke-static {p4}, Lbx2;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p4, :cond_13f

    if-nez p0, :cond_13f

    goto/16 :goto_223

    :cond_13f
    if-nez p0, :cond_147

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_14d

    :cond_147
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    :goto_14d
    aget-object p1, p3, v0

    instance-of p3, p1, Ljava/lang/Long;

    if-eqz p3, :cond_15a

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    goto :goto_160

    :cond_15a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_160
    sget-boolean p3, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-nez p3, :cond_166

    goto/16 :goto_1fa

    :cond_166
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    :try_start_16a
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li32;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {p3, v1, p1}, Li32;->z4(II)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_176
    .catch Ljava/lang/Exception; {:try_start_16a .. :try_end_176} :catch_177

    goto :goto_180

    :catch_177
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_180
    if-eqz p1, :cond_1fa

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_1fa

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    sget-boolean v1, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-eqz v1, :cond_1c1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_195
    if-ge v0, v1, :cond_1a5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_195

    :cond_1a5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a9
    :goto_1a9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a9

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1a9

    :cond_1c1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1c5
    if-ge v0, v1, :cond_1d5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1c5

    :cond_1d5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d9
    :goto_1d9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d9

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1d9

    :cond_1f1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1fa

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1fa
    :goto_1fa
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1fe
    :goto_1fe
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_216

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/pm/ApplicationInfo;

    iget-object p3, p3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p3}, Lg00;->e(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1fe

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1fe

    :cond_216
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p1

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p1, p0, p3}, Ld20;->f(Ljava/util/ArrayList;I)V

    invoke-static {p4, p2, p0}, Lbx2;->Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    :goto_223
    return-object p4

    :pswitch_224
    if-nez p4, :cond_242

    aget-object p0, p3, v0

    check-cast p0, Ljava/lang/String;

    sget p2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    invoke-virtual {p3, p2, p0}, Ld20;->l(ILjava/lang/String;)La20;

    move-result-object p2

    if-eqz p2, :cond_242

    sget-object p2, Lhf2;->ctor:Ljv3;

    if-eqz p2, :cond_242

    filled-new-array {p0, p1, p0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    :cond_242
    return-object p4

    :pswitch_243
    if-eqz p4, :cond_255

    check-cast p4, Landroid/content/pm/ApplicationInfo;

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p0

    sget p1, Lcom/bly/chaos/os/CRuntime;->x:I

    filled-new-array {p4}, [Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld20;->e(I[Landroid/content/pm/ApplicationInfo;)V

    goto :goto_29d

    :cond_255
    sget-boolean p0, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-eqz p0, :cond_29d

    aget-object p0, p3, v0

    check-cast p0, Ljava/lang/String;

    sget p1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Ld20;->l(ILjava/lang/String;)La20;

    move-result-object p1

    if-eqz p1, :cond_29d

    iget-boolean p1, p1, La20;->f:Z

    if-eqz p1, :cond_29d

    const/4 p1, 0x1

    aget-object p2, p3, p1

    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_27b

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p2

    goto :goto_281

    :cond_27b
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_281
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v0

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v0, v1, p2, p0}, Ld20;->n(IILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_29d

    aget-object p1, p3, p1

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p1

    sget p2, Lcom/bly/chaos/os/CRuntime;->x:I

    filled-new-array {p0}, [Landroid/content/pm/ApplicationInfo;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ld20;->e(I[Landroid/content/pm/ApplicationInfo;)V

    move-object p4, p0

    :cond_29d
    :goto_29d
    return-object p4

    :pswitch_29e
    invoke-static {p4}, Lbx2;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-boolean p3, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-eqz p3, :cond_2c2

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p1

    :try_start_2aa
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li32;

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {p1, p3, v1}, Li32;->b0(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_2b8
    .catch Ljava/lang/Exception; {:try_start_2aa .. :try_end_2b8} :catch_2b9

    goto :goto_2c2

    :catch_2b9
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_2c2
    :goto_2c2
    if-nez p0, :cond_2c6

    move-object p0, p1

    goto :goto_30e

    :cond_2c6
    if-eqz p1, :cond_30e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_30e

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2d7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PermissionGroupInfo;

    iget-object v2, v1, Landroid/content/pm/PermissionGroupInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d7

    :cond_2e9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_2ed
    :goto_2ed
    if-ge v0, p0, :cond_305

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Landroid/content/pm/PermissionGroupInfo;

    iget-object v2, v1, Landroid/content/pm/PermissionGroupInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2ed

    iget-object v2, v1, Landroid/content/pm/PermissionGroupInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2ed

    :cond_305
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_30e
    :goto_30e
    invoke-static {p4, p2, p0}, Lbx2;->Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_314
    .packed-switch 0x14
        :pswitch_29e
        :pswitch_7
        :pswitch_243
        :pswitch_224
        :pswitch_135
        :pswitch_19
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 13

    iget-byte v0, p0, Lk62;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_1a0

    :pswitch_8
    invoke-super {p0, p1, p2, p3}, Li33;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_d
    if-eqz p3, :cond_42

    array-length p0, p3

    if-lez p0, :cond_42

    aget-object p0, p3, v3

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_42

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p0

    sget p1, Lcom/bly/chaos/os/CRuntime;->x:I

    aget-object p2, p3, v3

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Ld20;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_3b

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La20;

    if-eqz p0, :cond_3b

    iget-boolean p0, p0, La20;->f:Z

    goto :goto_3c

    :cond_3b
    move p0, v3

    :goto_3c
    if-eqz p0, :cond_42

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object p0, p3, v3

    :cond_42
    return v3

    :pswitch_43
    aget-object p1, p3, v3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/bly/chaos/os/CRuntime;->m:I

    if-eq p1, p2, :cond_54

    invoke-static {}, Landroid/os/Process;->myUid()I

    move v2, v3

    goto :goto_59

    :cond_54
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    :goto_59
    return v2

    :pswitch_5a
    aget-object p1, p3, v3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Li33;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6d

    invoke-static {}, Ld20;->k()Ld20;

    const-string p1, "com.android.vending"

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_6d
    move v2, v3

    :goto_6e
    return v2

    :pswitch_6f
    aget-object p1, p3, v3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lg00;->e(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7d

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_a5

    :cond_7d
    invoke-static {p1}, Llu1;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a4

    aget-object p2, p3, v2

    instance-of p3, p2, Ljava/lang/Long;

    if-eqz p3, :cond_90

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p2

    goto :goto_96

    :cond_90
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_96
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p3, v0, p2, p1}, Ld20;->n(IILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_a5

    :cond_a4
    move v2, v3

    :goto_a5
    return v2

    :pswitch_a6
    aget-object p1, p3, v3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Li33;->d(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_bb

    const-string p2, "com.android.providers.downloads.ui"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b9

    goto :goto_bb

    :cond_b9
    move v2, v3

    goto :goto_c2

    :cond_bb
    :goto_bb
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    :goto_c2
    return v2

    :pswitch_c3
    :try_start_c3
    array-length p1, p3

    sub-int/2addr p1, v2

    aget-object p1, p3, p1

    move-object v3, p1

    check-cast v3, Landroid/content/IntentSender;

    if-eqz v3, :cond_d5

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/IntentSender;->sendIntent(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender$OnFinished;Landroid/os/Handler;)V
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_d5} :catch_d5

    :catch_d5
    :cond_d5
    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :pswitch_d9
    aget-object p1, p3, v3

    check-cast p1, Ljava/lang/String;

    aget-object p2, p3, v2

    if-eqz p2, :cond_ee

    sget-object p3, Lr62;->onRemoveCompleted:Lmv3;

    if-eqz p3, :cond_ee

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ee
    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :pswitch_f2
    const-string p1, "com.facebook.pages.app"

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_104

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_105

    :cond_104
    move v2, v3

    :goto_105
    return v2

    :pswitch_106
    :try_start_106
    aget-object p1, p3, v3

    check-cast p1, Ljava/lang/String;

    aget-object p2, p3, v2

    check-cast p2, Ljava/lang/String;

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_127

    invoke-static {p2}, Li33;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_127

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V
    :try_end_123
    .catch Ljava/lang/Exception; {:try_start_106 .. :try_end_123} :catch_124

    goto :goto_12d

    :catch_124
    move-exception v0

    move-object p0, v0

    goto :goto_129

    :cond_127
    :goto_127
    move v2, v3

    goto :goto_12d

    :goto_129
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_127

    :goto_12d
    return v2

    :pswitch_12e
    aget-object p1, p3, v3

    check-cast p1, Ljava/lang/String;

    aget-object p2, p3, v2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Li33;->e(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_14c

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ld20;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_14d

    :cond_14c
    move v2, v3

    :goto_14d
    return v2

    :pswitch_14e
    aget-object p1, p3, v3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Li33;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_15c

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_15d

    :cond_15c
    move v2, v3

    :goto_15d
    return v2

    :pswitch_15e
    aget-object p1, p3, v3

    check-cast p1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Li33;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_18a

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p2

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    :try_start_172
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li32;

    invoke-interface {p2, p1, p3}, Li32;->W1(Landroid/content/ComponentName;I)I

    move-result v3
    :try_end_17c
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_17c} :catch_17d

    goto :goto_182

    :catch_17d
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_19e

    :cond_18a
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lg00;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19d

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_19e

    :cond_19d
    move v2, v3

    :goto_19e
    return v2

    nop

    :pswitch_data_1a0
    .packed-switch 0xb
        :pswitch_15e
        :pswitch_14e
        :pswitch_12e
        :pswitch_106
        :pswitch_f2
        :pswitch_d9
        :pswitch_8
        :pswitch_c3
        :pswitch_8
        :pswitch_8
        :pswitch_a6
        :pswitch_6f
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_5a
        :pswitch_8
        :pswitch_43
        :pswitch_d
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lk62;->d:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_28c

    :pswitch_a
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    monitor-enter p0

    :try_start_10
    array-length p1, p3

    sub-int/2addr p1, v4

    aget-object p1, p3, p1

    sget-object p2, Lr62;->onRemoveCompleted:Lmv3;

    if-eqz p2, :cond_26

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_10 .. :try_end_23} :catchall_24

    goto :goto_26

    :catchall_24
    move-exception p1

    goto :goto_28

    :cond_26
    :goto_26
    monitor-exit p0

    return-object v3

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_24

    throw p1

    :pswitch_2a
    monitor-enter p0

    :try_start_2b
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2f} :catch_33
    .catchall {:try_start_2b .. :try_end_2f} :catchall_31

    monitor-exit p0

    goto :goto_3c

    :catchall_31
    move-exception p1

    goto :goto_3d

    :catch_33
    move-exception p1

    :try_start_34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_3b
    .catchall {:try_start_34 .. :try_end_3b} :catchall_31

    monitor-exit p0

    :goto_3c
    return-object p1

    :goto_3d
    :try_start_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_31

    throw p1

    :pswitch_3f
    monitor-enter p0

    :try_start_40
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, p3, v5

    aget-object v0, p3, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v1

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v1, v2, v0}, Lv20;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, p3, v4

    goto :goto_5b

    :catchall_59
    move-exception p1

    goto :goto_61

    :cond_5b
    :goto_5b
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5f
    .catchall {:try_start_40 .. :try_end_5f} :catchall_59

    monitor-exit p0

    return-object p1

    :goto_61
    :try_start_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_59

    throw p1

    :pswitch_63
    monitor-enter p0

    :try_start_64
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, p3, v5

    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_75

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, p3, v4

    goto :goto_75

    :catchall_73
    move-exception p1

    goto :goto_ba

    :cond_75
    :goto_75
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_79
    .catchall {:try_start_64 .. :try_end_79} :catchall_73

    if-nez p1, :cond_7d

    monitor-exit p0

    goto :goto_b9

    :cond_7d
    :try_start_7d
    invoke-static {p1}, Lbx2;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_b7

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_92
    :goto_92
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lz22;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-static {v1}, Lz22;->y(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lm62;->p(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-static {v1}, Lm62;->t(Landroid/app/NotificationChannel;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_92

    :cond_b1
    invoke-static {p1, p2, v0}, Lbx2;->Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3
    :try_end_b5
    .catchall {:try_start_7d .. :try_end_b5} :catchall_73

    monitor-exit p0

    goto :goto_b9

    :cond_b7
    monitor-exit p0

    move-object v3, p1

    :goto_b9
    return-object v3

    :goto_ba
    :try_start_ba
    monitor-exit p0
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_73

    throw p1

    :pswitch_bc
    monitor-enter p0

    :try_start_bd
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, p3, v5

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c5
    .catchall {:try_start_bd .. :try_end_c5} :catchall_f7

    if-nez p1, :cond_c9

    monitor-exit p0

    goto :goto_101

    :cond_c9
    :try_start_c9
    invoke-static {p1}, Lbx2;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_ff

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_d8
    :goto_d8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lo;->f(Ljava/lang/Object;)Landroid/app/NotificationChannelGroup;

    move-result-object v1

    invoke-static {v1}, Lo;->m(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lm62;->p(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d8

    invoke-static {v1}, Lm62;->s(Landroid/app/NotificationChannelGroup;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d8

    :catchall_f7
    move-exception p1

    goto :goto_102

    :cond_f9
    invoke-static {p1, p2, v0}, Lbx2;->Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3
    :try_end_fd
    .catchall {:try_start_c9 .. :try_end_fd} :catchall_f7

    monitor-exit p0

    goto :goto_101

    :cond_ff
    monitor-exit p0

    move-object v3, p1

    :goto_101
    return-object v3

    :goto_102
    :try_start_102
    monitor-exit p0
    :try_end_103
    .catchall {:try_start_102 .. :try_end_103} :catchall_f7

    throw p1

    :pswitch_104
    monitor-enter p0

    :try_start_105
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, p3, v5

    aget-object v0, p3, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lm62;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11c

    invoke-static {v0}, Lm62;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, v4

    goto :goto_11c

    :catchall_11a
    move-exception p1

    goto :goto_135

    :cond_11c
    :goto_11c
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_133

    invoke-static {p1}, Lz22;->b(Ljava/lang/Object;)Landroid/app/NotificationChannelGroup;

    move-result-object p2

    invoke-static {p2}, Lo;->m(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lm62;->p(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_133

    invoke-static {p2}, Lm62;->s(Landroid/app/NotificationChannelGroup;)V
    :try_end_133
    .catchall {:try_start_105 .. :try_end_133} :catchall_11a

    :cond_133
    monitor-exit p0

    return-object p1

    :goto_135
    :try_start_135
    monitor-exit p0
    :try_end_136
    .catchall {:try_start_135 .. :try_end_136} :catchall_11a

    throw p1

    :pswitch_137
    monitor-enter p0

    :try_start_138
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, p3, v5

    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_149

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, p3, v2

    goto :goto_149

    :catchall_147
    move-exception p1

    goto :goto_16c

    :cond_149
    :goto_149
    array-length v0, p3

    sub-int/2addr v0, v4

    aget-object v0, p3, v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lm62;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15d

    array-length v1, p3

    sub-int/2addr v1, v4

    invoke-static {v0}, Lm62;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, v1

    :cond_15d
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_16a

    invoke-static {p1}, Lz22;->w(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    move-result-object p2

    invoke-static {p2}, Lm62;->t(Landroid/app/NotificationChannel;)V
    :try_end_16a
    .catchall {:try_start_138 .. :try_end_16a} :catchall_147

    :cond_16a
    monitor-exit p0

    return-object p1

    :goto_16c
    :try_start_16c
    monitor-exit p0
    :try_end_16d
    .catchall {:try_start_16c .. :try_end_16d} :catchall_147

    throw p1

    :pswitch_16e
    monitor-enter p0

    :try_start_16f
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, p3, v5

    aput-object v0, p3, v2

    aget-object v0, p3, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lm62;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_188

    invoke-static {v0}, Lm62;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, v1

    goto :goto_188

    :catchall_186
    move-exception p1

    goto :goto_197

    :cond_188
    :goto_188
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_195

    invoke-static {p1}, Lz22;->w(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    move-result-object p2

    invoke-static {p2}, Lm62;->t(Landroid/app/NotificationChannel;)V
    :try_end_195
    .catchall {:try_start_16f .. :try_end_195} :catchall_186

    :cond_195
    monitor-exit p0

    return-object p1

    :goto_197
    :try_start_197
    monitor-exit p0
    :try_end_198
    .catchall {:try_start_197 .. :try_end_198} :catchall_186

    throw p1

    :pswitch_199
    monitor-enter p0

    :try_start_19a
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, p3, v5

    aget-object v0, p3, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lm62;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b1

    invoke-static {v0}, Lm62;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, v4

    goto :goto_1b1

    :catchall_1af
    move-exception p1

    goto :goto_1b7

    :cond_1b1
    :goto_1b1
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1b5
    .catchall {:try_start_19a .. :try_end_1b5} :catchall_1af

    monitor-exit p0

    return-object p1

    :goto_1b7
    :try_start_1b7
    monitor-exit p0
    :try_end_1b8
    .catchall {:try_start_1b7 .. :try_end_1b8} :catchall_1af

    throw p1

    :pswitch_1b9
    monitor-enter p0

    :try_start_1ba
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, p3, v5

    aget-object v0, p3, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lm62;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d1

    invoke-static {v0}, Lm62;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, v4

    goto :goto_1d1

    :catchall_1cf
    move-exception p1

    goto :goto_1d7

    :cond_1d1
    :goto_1d1
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1d5
    .catchall {:try_start_1ba .. :try_end_1d5} :catchall_1cf

    monitor-exit p0

    return-object p1

    :goto_1d7
    :try_start_1d7
    monitor-exit p0
    :try_end_1d8
    .catchall {:try_start_1d7 .. :try_end_1d8} :catchall_1cf

    throw p1

    :pswitch_1d9
    monitor-enter p0

    :try_start_1da
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, p3, v5

    invoke-static {p3}, Lm62;->l([Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1e5
    .catchall {:try_start_1da .. :try_end_1e5} :catchall_1e7

    monitor-exit p0

    return-object p1

    :catchall_1e7
    move-exception p1

    :try_start_1e8
    monitor-exit p0
    :try_end_1e9
    .catchall {:try_start_1e8 .. :try_end_1e9} :catchall_1e7

    throw p1

    :pswitch_1ea
    monitor-enter p0

    :try_start_1eb
    aget-object v0, p3, v5

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v6, p3, v5

    invoke-static {}, Lej1;->u()Z

    move-result v5

    if-eqz v5, :cond_200

    sget-object v5, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v5, p3, v4

    goto :goto_200

    :catchall_1fe
    move-exception p1

    goto :goto_26b

    :cond_200
    :goto_200
    invoke-static {}, Lej1;->u()Z

    move-result v5

    if-eqz v5, :cond_207

    move v4, v2

    :cond_207
    aget-object v5, p3, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lej1;->u()Z

    move-result v6

    if-eqz v6, :cond_212

    goto :goto_213

    :cond_212
    move v1, v2

    :goto_213
    aget-object v2, p3, v1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Lh10;->j()Lh10;

    move-result-object v6

    sget v7, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v8, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lh10;->k(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_230

    invoke-virtual {p0, v3}, Li33;->g(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_22e
    .catchall {:try_start_1eb .. :try_end_22e} :catchall_1fe

    monitor-exit p0

    goto :goto_26a

    :cond_230
    :try_start_230
    invoke-static {}, Lh10;->j()Lh10;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_237
    .catchall {:try_start_230 .. :try_end_237} :catchall_1fe

    :try_start_237
    invoke-virtual {v6}, Lf10;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc32;

    invoke-interface {v6, v2, v0, v5}, Lc32;->t4(ILjava/lang/String;Ljava/lang/String;)Lli4;

    move-result-object v3
    :try_end_241
    .catch Landroid/os/RemoteException; {:try_start_237 .. :try_end_241} :catch_242
    .catchall {:try_start_237 .. :try_end_241} :catchall_1fe

    goto :goto_246

    :catch_242
    move-exception v0

    :try_start_243
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_246
    if-eqz v3, :cond_265

    iget-object v0, v3, Lli4;->b:Ljava/lang/String;

    aput-object v0, p3, v4

    iget v0, v3, Lli4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v1

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    const-string v1, "Xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_265

    invoke-static {}, Lh10;->j()Lh10;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_265
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_269
    .catchall {:try_start_243 .. :try_end_269} :catchall_1fe

    monitor-exit p0

    :goto_26a
    return-object p1

    :goto_26b
    :try_start_26b
    monitor-exit p0
    :try_end_26c
    .catchall {:try_start_26b .. :try_end_26c} :catchall_1fe

    throw p1

    :pswitch_26d
    monitor-enter p0

    :try_start_26e
    aget-object p1, p3, v5

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lh10;->j()Lh10;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_279
    .catchall {:try_start_26e .. :try_end_279} :catchall_289

    :try_start_279
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc32;

    invoke-interface {p2, p1}, Lc32;->Z1(Ljava/lang/String;)V
    :try_end_282
    .catch Landroid/os/RemoteException; {:try_start_279 .. :try_end_282} :catch_283
    .catchall {:try_start_279 .. :try_end_282} :catchall_289

    goto :goto_287

    :catch_283
    move-exception p1

    :try_start_284
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_287
    .catchall {:try_start_284 .. :try_end_287} :catchall_289

    :goto_287
    monitor-exit p0

    return-object v3

    :catchall_289
    move-exception p1

    :try_start_28a
    monitor-exit p0
    :try_end_28b
    .catchall {:try_start_28a .. :try_end_28b} :catchall_289

    throw p1

    :pswitch_data_28c
    .packed-switch 0x0
        :pswitch_26d
        :pswitch_1ea
        :pswitch_1d9
        :pswitch_1b9
        :pswitch_199
        :pswitch_16e
        :pswitch_137
        :pswitch_104
        :pswitch_bc
        :pswitch_63
        :pswitch_3f
        :pswitch_2a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_f
    .end packed-switch
.end method
