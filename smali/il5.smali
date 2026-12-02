.class public abstract Lil5;
.super Ljava/lang/Object;


# static fields
.field public static b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Lh2;

.field public static final d:Lez;

.field public static final e:Lj60;

.field public static final f:Ldz;

.field public static final g:Lw96;

.field public static final h:Lum7;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lh2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lh2;-><init>(B)V

    sput-object v0, Lil5;->c:Lh2;

    new-instance v0, Lez;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lez;-><init>(B)V

    sput-object v0, Lil5;->d:Lez;

    new-instance v0, Lj60;

    invoke-direct {v0, v1}, Lj60;-><init>(B)V

    sput-object v0, Lil5;->e:Lj60;

    new-instance v0, Ldz;

    invoke-direct {v0, v1}, Ldz;-><init>(B)V

    sput-object v0, Lil5;->f:Ldz;

    new-instance v0, Lw96;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lw96;-><init>(B)V

    sput-object v0, Lil5;->g:Lw96;

    new-instance v0, Lum7;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, Lil5;->h:Lum7;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lil5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Liz8;)Lcz5;
    .registers 4

    if-nez p0, :cond_5

    sget-object p0, Lcz5;->I9:Lo16;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Liz8;->v()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7d

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_63

    const/4 v1, 0x3

    if-eq v0, v1, :cond_49

    const/4 v1, 0x4

    if-ne v0, v1, :cond_43

    invoke-virtual {p0}, Liz8;->n()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz8;

    invoke-static {v2}, Lil5;->A(Liz8;)Lcz5;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_39
    invoke-virtual {p0}, Liz8;->o()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ltz5;

    invoke-direct {v0, p0, v1}, Ltz5;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_43
    const-string p0, "Unknown type found. Cannot convert entity"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v2

    :cond_49
    invoke-virtual {p0}, Liz8;->r()Z

    move-result v0

    if-eqz v0, :cond_5d

    new-instance v0, Lmt5;

    invoke-virtual {p0}, Liz8;->s()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lmt5;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_5d
    new-instance p0, Lmt5;

    invoke-direct {p0, v2}, Lmt5;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    :cond_63
    invoke-virtual {p0}, Liz8;->t()Z

    move-result v0

    if-eqz v0, :cond_77

    new-instance v0, Llu5;

    invoke-virtual {p0}, Liz8;->u()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_77
    new-instance p0, Llu5;

    invoke-direct {p0, v2}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object p0

    :cond_7d
    invoke-virtual {p0}, Liz8;->p()Z

    move-result v0

    if-eqz v0, :cond_8d

    new-instance v0, Lf16;

    invoke-virtual {p0}, Liz8;->q()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_8d
    sget-object p0, Lcz5;->P9:Lf16;

    return-object p0
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwb7;
    .registers 5

    invoke-static {}, Lwb7;->q()Llb7;

    move-result-object v0

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object v1, v0, Ltr7;->b:Lut7;

    check-cast v1, Lwb7;

    invoke-static {v1, p1}, Lwb7;->u(Lwb7;Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object p1, v0, Ltr7;->b:Lut7;

    check-cast p1, Lwb7;

    invoke-static {p1}, Lwb7;->v(Lwb7;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object v1, v0, Ltr7;->b:Lut7;

    check-cast v1, Lwb7;

    invoke-static {v1, p1}, Lwb7;->s(Lwb7;Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object p1, v0, Ltr7;->b:Lut7;

    check-cast p1, Lwb7;

    invoke-static {p1, p2}, Lwb7;->t(Lwb7;Ljava/lang/String;)V

    :try_start_30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_43
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_30 .. :try_end_43} :catch_44

    goto :goto_4c

    :catch_44
    const-string p0, "DelegationApiParamsBuilder"

    const-string p1, "No version code is found!"

    invoke-static {p0, p1}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_4c
    if-eqz p0, :cond_58

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object p1, v0, Ltr7;->b:Lut7;

    check-cast p1, Lwb7;

    invoke-static {p1, p0}, Lwb7;->r(Lwb7;Ljava/lang/String;)V

    :cond_58
    invoke-virtual {v0}, Ltr7;->b()Lut7;

    move-result-object p0

    check-cast p0, Lwb7;

    return-object p0
.end method

.method public static C(IILjava/lang/Object;)V
    .registers 4

    instance-of v0, p2, [B

    if-eqz v0, :cond_a

    check-cast p2, [B

    int-to-byte p1, p1

    aput-byte p1, p2, p0

    return-void

    :cond_a
    instance-of v0, p2, [S

    if-eqz v0, :cond_14

    check-cast p2, [S

    int-to-short p1, p1

    aput-short p1, p2, p0

    return-void

    :cond_14
    check-cast p2, [I

    aput p1, p2, p0

    return-void
.end method

.method public static D(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .registers 15

    invoke-static {p0}, Ljn6;->J(Ljava/lang/Object;)I

    move-result v0

    and-int v1, v0, p2

    invoke-static {v1, p3}, Lil5;->x(ILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3e

    not-int v4, p2

    and-int/2addr v0, v4

    move v5, v3

    :goto_10
    add-int/2addr v2, v3

    aget v6, p4, v2

    and-int v7, v6, p2

    and-int/2addr v6, v4

    if-ne v6, v0, :cond_39

    aget-object v6, p5, v2

    invoke-static {p0, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    if-eqz p6, :cond_2a

    aget-object v6, p6, v2

    invoke-static {p1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    :cond_2a
    if-ne v5, v3, :cond_30

    invoke-static {v1, v7, p3}, Lil5;->C(IILjava/lang/Object;)V

    return v2

    :cond_30
    aget p0, p4, v5

    and-int/2addr p0, v4

    and-int p1, v7, p2

    or-int/2addr p0, p1

    aput p0, p4, v5

    return v2

    :cond_39
    if-eqz v7, :cond_3e

    move v5, v2

    move v2, v7

    goto :goto_10

    :cond_3e
    return v3
.end method

.method public static final a(Ljava/lang/Number;)Lxk2;
    .registers 3

    if-nez p0, :cond_5

    sget-object p0, Lqk2;->a:Lqk2;

    return-object p0

    :cond_5
    new-instance v0, Lmk2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmk2;-><init>(Ljava/io/Serializable;Z)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lxk2;
    .registers 3

    if-nez p0, :cond_5

    sget-object p0, Lqk2;->a:Lqk2;

    return-object p0

    :cond_5
    new-instance v0, Lmk2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmk2;-><init>(Ljava/io/Serializable;Z)V

    return-object v0
.end method

.method public static final c(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .registers 5

    sget-object v0, Lki3;->b:Ljava/lang/String;

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lx60;->q(Ljava/lang/String;Z)Lki3;

    move-result-object v0

    new-instance v1, Lph5;

    invoke-direct {v1, v0}, Lph5;-><init>(Lki3;)V

    new-instance v2, Lch3;

    invoke-direct {v2, v0, v1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lch3;

    move-result-object v0

    invoke-static {v0}, Lbx2;->C([Lch3;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lu65;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lu65;-><init>(B)V

    invoke-static {p0, v1}, Lbg0;->s0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_29
    :goto_29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph5;

    iget-object v2, v1, Lph5;->a:Lki3;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph5;

    if-nez v2, :cond_29

    :goto_3f
    iget-object v1, v1, Lph5;->a:Lki3;

    invoke-virtual {v1}, Lki3;->c()Lki3;

    move-result-object v2

    if-nez v2, :cond_48

    goto :goto_29

    :cond_48
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph5;

    if-eqz v3, :cond_56

    iget-object v2, v3, Lph5;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_56
    new-instance v3, Lph5;

    invoke-direct {v3, v2}, Lph5;-><init>(Lki3;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lph5;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    goto :goto_3f

    :cond_65
    return-object v0
.end method

.method public static final d(Ld63;)Lx34;
    .registers 8

    iget-object p0, p0, Lpo0;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lil5;->d:Lez;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le44;

    const/4 v1, 0x0

    if-eqz v0, :cond_87

    sget-object v2, Lil5;->e:Lj60;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq85;

    if-eqz v2, :cond_81

    sget-object v3, Lil5;->f:Ldz;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Lnq0;->j:Lnq0;

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7b

    invoke-interface {v0}, Le44;->getSavedStateRegistry()Lc44;

    move-result-object v0

    invoke-virtual {v0}, Lc44;->b()Lb44;

    move-result-object v0

    instance-of v4, v0, Ly34;

    if-eqz v4, :cond_38

    check-cast v0, Ly34;

    goto :goto_39

    :cond_38
    move-object v0, v1

    :goto_39
    if-eqz v0, :cond_75

    invoke-static {v2}, Lil5;->k(Lq85;)Lz34;

    move-result-object v2

    iget-object v2, v2, Lz34;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx34;

    if-nez v4, :cond_74

    sget-object v4, Lx34;->f:[Ljava/lang/Class;

    invoke-virtual {v0}, Ly34;->b()V

    iget-object v4, v0, Ly34;->c:Landroid/os/Bundle;

    if-eqz v4, :cond_57

    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_58

    :cond_57
    move-object v4, v1

    :goto_58
    iget-object v5, v0, Ly34;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_5f

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_5f
    iget-object v5, v0, Ly34;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_6c

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_6c

    iput-object v1, v0, Ly34;->c:Landroid/os/Bundle;

    :cond_6c
    invoke-static {v4, v3}, Lee3;->d(Landroid/os/Bundle;Landroid/os/Bundle;)Lx34;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_74
    return-object v4

    :cond_75
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_7b
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_81
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_87
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final e(Ljava/lang/String;II)Ljava/net/InetAddress;
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, -0x1

    move/from16 v6, p1

    move v7, v4

    move v8, v5

    move v9, v8

    :goto_f
    if-ge v6, v1, :cond_cb

    if-ne v7, v2, :cond_15

    goto/16 :goto_cf

    :cond_15
    add-int/lit8 v10, v6, 0x2

    const/16 v11, 0xff

    if-gt v10, v1, :cond_31

    const-string v12, "::"

    invoke-static {v6, v0, v12, v4}, Lbi4;->y0(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_31

    if-eq v8, v5, :cond_27

    goto/16 :goto_cf

    :cond_27
    add-int/lit8 v7, v7, 0x2

    move v8, v7

    if-ne v10, v1, :cond_2e

    goto/16 :goto_cb

    :cond_2e
    move v9, v10

    goto/16 :goto_9e

    :cond_31
    if-eqz v7, :cond_3d

    const-string v10, ":"

    invoke-static {v6, v0, v10, v4}, Lbi4;->y0(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_40

    add-int/lit8 v6, v6, 0x1

    :cond_3d
    move v9, v6

    goto/16 :goto_9e

    :cond_40
    const-string v10, "."

    invoke-static {v6, v0, v10, v4}, Lbi4;->y0(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_cf

    add-int/lit8 v6, v7, -0x2

    move v10, v6

    :goto_4b
    if-ge v9, v1, :cond_97

    if-ne v10, v2, :cond_51

    goto/16 :goto_cf

    :cond_51
    if-eq v10, v6, :cond_5f

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_5d

    goto/16 :goto_cf

    :cond_5d
    add-int/lit8 v9, v9, 0x1

    :cond_5f
    move v13, v4

    move v12, v9

    :goto_61
    if-ge v12, v1, :cond_8a

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x30

    invoke-static {v14, v15}, Lhg2;->G(II)I

    move-result v16

    if-ltz v16, :cond_8a

    move/from16 p1, v15

    const/16 v15, 0x39

    invoke-static {v14, v15}, Lhg2;->G(II)I

    move-result v15

    if-lez v15, :cond_7a

    goto :goto_8a

    :cond_7a
    if-nez v13, :cond_7f

    if-eq v9, v12, :cond_7f

    goto :goto_cf

    :cond_7f
    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x30

    if-le v13, v11, :cond_87

    goto :goto_cf

    :cond_87
    add-int/lit8 v12, v12, 0x1

    goto :goto_61

    :cond_8a
    :goto_8a
    sub-int v9, v12, v9

    if-nez v9, :cond_8f

    goto :goto_cf

    :cond_8f
    add-int/lit8 v9, v10, 0x1

    int-to-byte v13, v13

    aput-byte v13, v3, v10

    move v10, v9

    move v9, v12

    goto :goto_4b

    :cond_97
    add-int/lit8 v0, v7, 0x2

    if-ne v10, v0, :cond_cf

    add-int/lit8 v7, v7, 0x2

    goto :goto_cb

    :goto_9e
    move v10, v4

    move v6, v9

    :goto_a0
    if-ge v6, v1, :cond_b2

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lw35;->p(C)I

    move-result v12

    if-eq v12, v5, :cond_b2

    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_a0

    :cond_b2
    sub-int v12, v6, v9

    if-eqz v12, :cond_cf

    const/4 v13, 0x4

    if-le v12, v13, :cond_ba

    goto :goto_cf

    :cond_ba
    add-int/lit8 v12, v7, 0x1

    ushr-int/lit8 v13, v10, 0x8

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v3, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v3, v12

    goto/16 :goto_f

    :cond_cb
    :goto_cb
    if-eq v7, v2, :cond_dd

    if-ne v8, v5, :cond_d1

    :cond_cf
    :goto_cf
    const/4 v0, 0x0

    return-object v0

    :cond_d1
    sub-int v0, v7, v8

    rsub-int/lit8 v1, v0, 0x10

    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v7

    add-int/2addr v2, v8

    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_dd
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Lck2;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Element "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final g(Lxk2;)Ljava/lang/Boolean;
    .registers 2

    invoke-virtual {p0}, Lxk2;->a()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lnh4;->a:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_14
    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Landroid/database/Cursor;Ljava/lang/String;)I
    .registers 4

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    return v0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "`"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static i(Lr50;)Lt50;
    .registers 4

    new-instance v0, Lq50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq50;->c:Llz3;

    new-instance v1, Lt50;

    invoke-direct {v1, v0}, Lt50;-><init>(Lq50;)V

    iput-object v1, v0, Lq50;->b:Lt50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Lq50;->a:Ljava/lang/Object;

    :try_start_19
    invoke-interface {p0, v0}, Lr50;->m(Lq50;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_24

    iput-object p0, v0, Lq50;->a:Ljava/lang/Object;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_21} :catch_22

    return-object v1

    :catch_22
    move-exception p0

    goto :goto_25

    :cond_24
    return-object v1

    :goto_25
    invoke-virtual {v1, p0}, Lt50;->a(Ljava/lang/Throwable;)Z

    return-object v1
.end method

.method public static final j(I)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x10

    invoke-static {v0}, Lq49;->d(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lq85;)Lz34;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lz34;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    new-instance v3, Lm85;

    invoke-static {v2}, Lr27;->n(Lql2;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v3, v2}, Lm85;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lle2;

    const/4 v3, 0x0

    new-array v3, v3, [Lm85;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm85;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm85;

    invoke-direct {v2, v0}, Lle2;-><init>([Lm85;)V

    new-instance v0, Lx29;

    invoke-interface {p0}, Lq85;->getViewModelStore()Lp85;

    move-result-object v3

    instance-of v4, p0, Lpw1;

    if-eqz v4, :cond_3d

    check-cast p0, Lpw1;

    invoke-interface {p0}, Lpw1;->getDefaultViewModelCreationExtras()Lpo0;

    move-result-object p0

    goto :goto_3f

    :cond_3d
    sget-object p0, Loo0;->b:Loo0;

    :goto_3f
    invoke-direct {v0, v3, v2, p0}, Lx29;-><init>(Lp85;Lo85;Lpo0;)V

    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v0, v1, p0}, Lx29;->t(Ljava/lang/Class;Ljava/lang/String;)Ll85;

    move-result-object p0

    check-cast p0, Lz34;

    return-object p0
.end method

.method public static l()Ljava/text/SimpleDateFormat;
    .registers 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "MMM d, yyyy h:mm:ss a"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method public static m(Ljava/io/FileDescriptor;[BI)I
    .registers 4

    array-length v0, p1

    invoke-static {v0, p2}, Lke1;->a(II)V

    const/4 v0, 0x0

    if-nez p2, :cond_8

    goto :goto_17

    :cond_8
    :try_start_8
    invoke-static {p0, p1, v0, p2}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    move-result p0
    :try_end_c
    .catch Landroid/system/ErrnoException; {:try_start_8 .. :try_end_c} :catch_10

    if-nez p0, :cond_f

    const/4 p0, -0x1

    :cond_f
    return p0

    :catch_10
    move-exception p0

    iget p1, p0, Landroid/system/ErrnoException;->errno:I

    sget p2, Landroid/system/OsConstants;->EAGAIN:I

    if-ne p1, p2, :cond_18

    :goto_17
    return v0

    :cond_18
    invoke-virtual {p0}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return v0
.end method

.method public static n(Ljava/nio/MappedByteBuffer;)La33;
    .registers 15

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const/4 v2, 0x0

    const-string v3, "Cannot read metadata."

    if-gt v0, v1, :cond_d4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v4, v1

    :goto_2c
    const-wide v5, 0xffffffffL

    const-wide/16 v7, -0x1

    if-ge v4, v0, :cond_5a

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    int-to-long v10, v10

    and-long/2addr v10, v5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v12

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v12, 0x6d657461

    if-ne v12, v9, :cond_57

    goto :goto_5b

    :cond_57
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_5a
    move-wide v10, v7

    :goto_5b
    cmp-long v0, v10, v7

    if-eqz v0, :cond_d0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v7, v0

    sub-long v7, v10, v7

    long-to-int v0, v7

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v5

    :goto_7e
    int-to-long v12, v1

    cmp-long v0, v12, v7

    if-gez v0, :cond_d0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    int-to-long v12, v4

    and-long/2addr v12, v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v4, 0x456d6a69

    if-eq v4, v0, :cond_9e

    const v4, 0x656d6a69

    if-ne v4, v0, :cond_9b

    goto :goto_9e

    :cond_9b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7e

    :cond_9e
    :goto_9e
    add-long/2addr v12, v10

    long-to-int v0, v12

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, La33;

    invoke-direct {v0}, Lgw2;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Lgw2;->d:Ljava/lang/Object;

    iput v2, v0, Lgw2;->a:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Lgw2;->b:I

    iget-object p0, v0, Lgw2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Lgw2;->c:I

    return-object v0

    :cond_d0
    invoke-static {v3}, Lft1;->k(Ljava/lang/String;)V

    return-object v2

    :cond_d4
    invoke-static {v3}, Lft1;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final o(Llt3;)Lph5;
    .registers 22

    move-object/from16 v5, p0

    invoke-virtual {v5}, Llt3;->readIntLe()I

    move-result v0

    const/4 v8, 0x0

    const v1, 0x2014b50

    if-ne v0, v1, :cond_12c

    const-wide/16 v0, 0x4

    invoke-virtual {v5, v0, v1}, Llt3;->skip(J)V

    invoke-virtual {v5}, Llt3;->readShortLe()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11e

    invoke-virtual {v5}, Llt3;->readShortLe()S

    move-result v0

    and-int v17, v0, v1

    invoke-virtual {v5}, Llt3;->readShortLe()S

    move-result v0

    and-int v2, v0, v1

    invoke-virtual {v5}, Llt3;->readShortLe()S

    move-result v3

    and-int v4, v3, v1

    const/4 v6, -0x1

    const/4 v9, 0x0

    if-ne v2, v6, :cond_37

    move-object/from16 v18, v8

    goto :goto_6c

    :cond_37
    new-instance v10, Ljava/util/GregorianCalendar;

    invoke-direct {v10}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v6, 0xe

    invoke-virtual {v10, v6, v9}, Ljava/util/Calendar;->set(II)V

    shr-int/lit8 v6, v4, 0x9

    and-int/lit8 v6, v6, 0x7f

    add-int/lit16 v11, v6, 0x7bc

    shr-int/lit8 v4, v4, 0x5

    and-int/lit8 v4, v4, 0xf

    and-int/lit8 v13, v3, 0x1f

    shr-int/lit8 v3, v2, 0xb

    and-int/lit8 v14, v3, 0x1f

    shr-int/lit8 v2, v2, 0x5

    and-int/lit8 v15, v2, 0x3f

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v16, v0, 0x1

    add-int/lit8 v12, v4, -0x1

    invoke-virtual/range {v10 .. v16}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_6c
    invoke-virtual {v5}, Llt3;->readIntLe()I

    new-instance v6, Lgv3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Llt3;->readIntLe()I

    move-result v0

    int-to-long v2, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    iput-wide v2, v6, Lgv3;->a:J

    new-instance v4, Lgv3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Llt3;->readIntLe()I

    move-result v0

    int-to-long v2, v0

    and-long/2addr v2, v10

    iput-wide v2, v4, Lgv3;->a:J

    invoke-virtual {v5}, Llt3;->readShortLe()S

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual {v5}, Llt3;->readShortLe()S

    move-result v2

    and-int v12, v2, v1

    invoke-virtual {v5}, Llt3;->readShortLe()S

    move-result v2

    and-int v13, v2, v1

    const-wide/16 v1, 0x8

    invoke-virtual {v5, v1, v2}, Llt3;->skip(J)V

    new-instance v7, Lgv3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Llt3;->readIntLe()I

    move-result v3

    int-to-long v14, v3

    and-long/2addr v14, v10

    iput-wide v14, v7, Lgv3;->a:J

    int-to-long v14, v0

    invoke-virtual {v5, v14, v15}, Llt3;->readUtf8(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, Lth4;->B0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_118

    move-wide v15, v1

    iget-wide v1, v4, Lgv3;->a:J

    cmp-long v0, v1, v10

    const-wide/16 v19, 0x0

    if-nez v0, :cond_c7

    move-wide v0, v15

    goto :goto_c9

    :cond_c7
    move-wide/from16 v0, v19

    :goto_c9
    iget-wide v2, v6, Lgv3;->a:J

    cmp-long v2, v2, v10

    if-nez v2, :cond_d0

    add-long/2addr v0, v15

    :cond_d0
    iget-wide v2, v7, Lgv3;->a:J

    cmp-long v2, v2, v10

    if-nez v2, :cond_d7

    add-long/2addr v0, v15

    :cond_d7
    move-wide v2, v0

    new-instance v1, Ldv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lth5;

    invoke-direct/range {v0 .. v7}, Lth5;-><init>(Ldv3;JLgv3;Llt3;Lgv3;Lgv3;)V

    invoke-static {v5, v12, v0}, Lil5;->p(Llt3;ILjp1;)V

    cmp-long v0, v2, v19

    if-lez v0, :cond_f4

    iget-boolean v0, v1, Ldv3;->a:Z

    if-eqz v0, :cond_ee

    goto :goto_f4

    :cond_ee
    const-string v0, "bad zip: zip64 extra required but absent"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-object v8

    :cond_f4
    :goto_f4
    int-to-long v0, v13

    invoke-virtual {v5, v0, v1}, Llt3;->readUtf8(J)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lki3;->b:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0, v9}, Lx60;->q(Ljava/lang/String;Z)Lki3;

    move-result-object v1

    invoke-virtual {v1, v14}, Lki3;->e(Ljava/lang/String;)Lki3;

    move-result-object v10

    invoke-static {v14, v0, v9}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    new-instance v9, Lph5;

    iget-wide v13, v6, Lgv3;->a:J

    iget-wide v0, v4, Lgv3;->a:J

    iget-wide v2, v7, Lgv3;->a:J

    move-wide v15, v0

    move-wide/from16 v19, v2

    invoke-direct/range {v9 .. v20}, Lph5;-><init>(Lki3;ZLjava/lang/String;JJILjava/lang/Long;J)V

    return-object v9

    :cond_118
    const-string v0, "bad zip: filename contains 0x00"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-object v8

    :cond_11e
    invoke-static {v2}, Lil5;->j(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported zip: general purpose bit flag="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-object v8

    :cond_12c
    invoke-static {v1}, Lil5;->j(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lil5;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lux4;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8
.end method

.method public static final p(Llt3;ILjp1;)V
    .registers 14

    iget-object v0, p0, Llt3;->b:Lsw;

    int-to-long v1, p1

    :goto_3
    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_59

    const-wide/16 v5, 0x4

    cmp-long p1, v1, v5

    if-ltz p1, :cond_54

    invoke-virtual {p0}, Llt3;->readShortLe()S

    move-result p1

    const v7, 0xffff

    and-int/2addr p1, v7

    invoke-virtual {p0}, Llt3;->readShortLe()S

    move-result v7

    int-to-long v7, v7

    const-wide/32 v9, 0xffff

    and-long/2addr v7, v9

    sub-long/2addr v1, v5

    cmp-long v5, v1, v7

    if-ltz v5, :cond_4e

    invoke-virtual {p0, v7, v8}, Llt3;->require(J)V

    iget-wide v5, v0, Lsw;->b:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p2, v9, v10}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v0, Lsw;->b:J

    add-long/2addr v9, v7

    sub-long/2addr v9, v5

    cmp-long v3, v9, v3

    if-ltz v3, :cond_44

    if-lez v3, :cond_42

    invoke-virtual {v0, v9, v10}, Lsw;->skip(J)V

    :cond_42
    sub-long/2addr v1, v7

    goto :goto_3

    :cond_44
    const-string p0, "unsupported zip: too many bytes processed for "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_4e
    const-string p0, "bad zip: truncated value in extra field"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_54
    const-string p0, "bad zip: truncated header in extra field"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    :cond_59
    return-void
.end method

.method public static final q(Llt3;Lx50;)Lx50;
    .registers 14

    new-instance v0, Lhv3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    iget-object v2, p1, Lx50;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    goto :goto_e

    :cond_d
    move-object v2, v1

    :goto_e
    iput-object v2, v0, Lhv3;->a:Ljava/lang/Object;

    new-instance v2, Lhv3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lhv3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Llt3;->readIntLe()I

    move-result v4

    const v5, 0x4034b50

    if-ne v4, v5, :cond_86

    const-wide/16 v4, 0x2

    invoke-virtual {p0, v4, v5}, Llt3;->skip(J)V

    invoke-virtual {p0}, Llt3;->readShortLe()S

    move-result v4

    const v5, 0xffff

    and-int v6, v4, v5

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_78

    const-wide/16 v6, 0x12

    invoke-virtual {p0, v6, v7}, Llt3;->skip(J)V

    invoke-virtual {p0}, Llt3;->readShortLe()S

    move-result v4

    int-to-long v6, v4

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    invoke-virtual {p0}, Llt3;->readShortLe()S

    move-result v4

    and-int/2addr v4, v5

    invoke-virtual {p0, v6, v7}, Llt3;->skip(J)V

    if-nez p1, :cond_52

    int-to-long v2, v4

    invoke-virtual {p0, v2, v3}, Llt3;->skip(J)V

    return-object v1

    :cond_52
    new-instance v1, Luh5;

    invoke-direct {v1, p0, v0, v2, v3}, Luh5;-><init>(Llt3;Lhv3;Lhv3;Lhv3;)V

    invoke-static {p0, v4, v1}, Lil5;->p(Llt3;ILjp1;)V

    new-instance v5, Lx50;

    iget-boolean v6, p1, Lx50;->b:Z

    iget-boolean v7, p1, Lx50;->c:Z

    iget-object p0, p1, Lx50;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/Long;

    iget-object p0, v3, Lhv3;->a:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/lang/Long;

    iget-object p0, v0, Lhv3;->a:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/lang/Long;

    iget-object p0, v2, Lhv3;->a:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Ljava/lang/Long;

    invoke-direct/range {v5 .. v11}, Lx50;-><init>(ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v5

    :cond_78
    invoke-static {v6}, Lil5;->j(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "unsupported zip: general purpose bit flag="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v1

    :cond_86
    invoke-static {v5}, Lil5;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4}, Lil5;->j(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lux4;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final r()Z
    .registers 6

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getVersion()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/ads/VersionInfo;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/ads/VersionInfo;-><init>(III)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/VersionInfo;->getMajorVersion()I

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/ads/VersionInfo;->getMajorVersion()I

    move-result v5

    if-le v3, v5, :cond_1a

    goto :goto_43

    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/gms/ads/VersionInfo;->getMajorVersion()I

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/ads/VersionInfo;->getMajorVersion()I

    move-result v5

    if-ne v3, v5, :cond_44

    invoke-virtual {v0}, Lcom/google/android/gms/ads/VersionInfo;->getMinorVersion()I

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/ads/VersionInfo;->getMinorVersion()I

    move-result v5

    if-le v3, v5, :cond_2f

    goto :goto_43

    :cond_2f
    invoke-virtual {v0}, Lcom/google/android/gms/ads/VersionInfo;->getMinorVersion()I

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/ads/VersionInfo;->getMinorVersion()I

    move-result v5

    if-ne v3, v5, :cond_44

    invoke-virtual {v0}, Lcom/google/android/gms/ads/VersionInfo;->getMicroVersion()I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/ads/VersionInfo;->getMicroVersion()I

    move-result v1

    if-lt v0, v1, :cond_44

    :goto_43
    return v2

    :cond_44
    return v4
.end method

.method public static final s(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ":"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lth4;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a9

    const-string v0, "["

    invoke-static {p0, v0, v1}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "]"

    invoke-static {p0, v0, v1}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-static {p0, v4, v0}, Lil5;->e(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_31

    :cond_29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v1, v0}, Lil5;->e(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v0

    :goto_31
    if-nez v0, :cond_35

    goto/16 :goto_ed

    :cond_35
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x4

    const/16 v7, 0x10

    if-ne v5, v7, :cond_95

    move p0, v1

    move v0, p0

    :goto_41
    array-length v3, v4

    if-ge p0, v3, :cond_5f

    move v3, p0

    :goto_45
    if-ge v3, v7, :cond_54

    aget-byte v5, v4, v3

    if-nez v5, :cond_54

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v4, v5

    if-nez v5, :cond_54

    add-int/lit8 v3, v3, 0x2

    goto :goto_45

    :cond_54
    sub-int v5, v3, p0

    if-le v5, v0, :cond_5c

    if-lt v5, v6, :cond_5c

    move v2, p0

    move v0, v5

    :cond_5c
    add-int/lit8 p0, v3, 0x2

    goto :goto_41

    :cond_5f
    new-instance p0, Lsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :cond_64
    :goto_64
    array-length v3, v4

    if-ge v1, v3, :cond_90

    const/16 v3, 0x3a

    if-ne v1, v2, :cond_75

    invoke-virtual {p0, v3}, Lsw;->z(I)V

    add-int/2addr v1, v0

    if-ne v1, v7, :cond_64

    invoke-virtual {p0, v3}, Lsw;->z(I)V

    goto :goto_64

    :cond_75
    if-lez v1, :cond_7a

    invoke-virtual {p0, v3}, Lsw;->z(I)V

    :cond_7a
    aget-byte v3, v4, v1

    sget-object v5, Lw35;->a:[B

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v5, v1, 0x1

    aget-byte v5, v4, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v3, v5

    int-to-long v5, v3

    invoke-virtual {p0, v5, v6}, Lsw;->B(J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_64

    :cond_90
    invoke-virtual {p0}, Lsw;->readUtf8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_95
    array-length v1, v4

    if-ne v1, v6, :cond_9d

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9d
    const-string v0, "Invalid IPv6 address: \'"

    const/16 v1, 0x27

    invoke-static {v1, v0, p0}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    return-object v3

    :cond_a9
    :try_start_a9
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c3

    goto :goto_ed

    :cond_c3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v4, v1

    :goto_c8
    if-ge v4, v0, :cond_ec

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x1f

    invoke-static {v5, v6}, Lhg2;->G(II)I

    move-result v6

    if-lez v6, :cond_ed

    const/16 v6, 0x7f

    invoke-static {v5, v6}, Lhg2;->G(II)I

    move-result v6

    if-ltz v6, :cond_df

    goto :goto_ed

    :cond_df
    const-string v6, " #%/:?@[\\]"

    const/4 v7, 0x6

    invoke-static {v6, v5, v1, v7}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v5
    :try_end_e6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a9 .. :try_end_e6} :catch_ed

    if-eq v5, v2, :cond_e9

    goto :goto_ed

    :cond_e9
    add-int/lit8 v4, v4, 0x1

    goto :goto_c8

    :cond_ec
    return-object p0

    :catch_ed
    :cond_ed
    :goto_ed
    return-object v3
.end method

.method public static t(Ljava/io/FileDescriptor;[BI)V
    .registers 5

    array-length v0, p1

    invoke-static {v0, p2}, Lke1;->a(II)V

    if-eqz p2, :cond_18

    const/4 v0, 0x0

    :goto_7
    if-lez p2, :cond_18

    :try_start_9
    invoke-static {p0, p1, v0, p2}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;[BII)I

    move-result v1
    :try_end_d
    .catch Landroid/system/ErrnoException; {:try_start_9 .. :try_end_d} :catch_10

    sub-int/2addr p2, v1

    add-int/2addr v0, v1

    goto :goto_7

    :catch_10
    move-exception p0

    invoke-virtual {p0}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public static u(I)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x2

    if-lt p0, v0, :cond_1e

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p0, v0, :cond_1e

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-ne v0, p0, :cond_1e

    const/16 v0, 0x100

    if-gt p0, v0, :cond_14

    new-array p0, p0, [B

    return-object p0

    :cond_14
    const/high16 v0, 0x10000

    if-gt p0, v0, :cond_1b

    new-array p0, p0, [S

    return-object p0

    :cond_1b
    new-array p0, p0, [I

    return-object p0

    :cond_1e
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x29

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {v0, p0, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 9

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_f
    array-length v3, p1

    if-ge v0, v3, :cond_30

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1c

    goto :goto_30

    :cond_1c
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Lil5;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_f

    :cond_30
    :goto_30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_54

    const-string p0, " ["

    :goto_3b
    array-length v1, p1

    if-ge v0, v1, :cond_4f

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, Lil5;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_3b

    :cond_4f
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/Object;)Lcz5;
    .registers 6

    if-nez p0, :cond_5

    sget-object p0, Lcz5;->J9:Lay5;

    return-object p0

    :cond_5
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v0, Lf16;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_11
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_1d

    new-instance v0, Llu5;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {v0, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_1d
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_31

    new-instance v0, Llu5;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_31
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_45

    new-instance v0, Llu5;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_45
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    new-instance v0, Lmt5;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Lmt5;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_51
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_87

    new-instance v0, Lkx5;

    invoke-direct {v0}, Lkx5;-><init>()V

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_64
    :goto_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lil5;->w(Ljava/lang/Object;)Lcz5;

    move-result-object v3

    if-eqz v2, :cond_64

    instance-of v4, v2, Ljava/lang/String;

    if-nez v4, :cond_80

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_80
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lkx5;->g(Ljava/lang/String;Lcz5;)V

    goto :goto_64

    :cond_86
    return-object v0

    :cond_87
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_ad

    new-instance v0, Lxs5;

    invoke-direct {v0}, Lxs5;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_96
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lil5;->w(Ljava/lang/Object;)Lcz5;

    move-result-object v1

    invoke-virtual {v0}, Lxs5;->j()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lxs5;->l(ILcz5;)V

    goto :goto_96

    :cond_ac
    return-object v0

    :cond_ad
    const-string p0, "Invalid value type"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(ILjava/lang/Object;)I
    .registers 3

    instance-of v0, p1, [B

    if-eqz v0, :cond_b

    check-cast p1, [B

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_b
    instance-of v0, p1, [S

    if-eqz v0, :cond_15

    check-cast p1, [S

    aget-short p0, p1, p0

    int-to-char p0, p0

    return p0

    :cond_15
    check-cast p1, [I

    aget p0, p1, p0

    return p0
.end method

.method public static y(Lvl7;II)J
    .registers 14

    invoke-virtual {p0, p1}, Lvl7;->D(I)V

    invoke-virtual {p0}, Lvl7;->B()I

    move-result p1

    const/4 v0, 0x5

    if-ge p1, v0, :cond_b

    goto :goto_69

    :cond_b
    invoke-virtual {p0}, Lvl7;->b()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-nez v0, :cond_69

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0x1fff

    if-ne v0, p2, :cond_69

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_69

    invoke-virtual {p0}, Lvl7;->I()I

    move-result p1

    const/4 p2, 0x7

    if-lt p1, p2, :cond_69

    invoke-virtual {p0}, Lvl7;->B()I

    move-result p1

    if-lt p1, p2, :cond_69

    invoke-virtual {p0}, Lvl7;->I()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_69

    const/4 p1, 0x6

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lvl7;->F(II[B)V

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    int-to-long v1, v1

    const/4 v3, 0x2

    aget-byte v3, v0, v3

    int-to-long v3, v3

    const/4 v5, 0x3

    aget-byte v5, v0, v5

    int-to-long v5, v5

    const/4 v7, 0x4

    aget-byte v0, v0, v7

    int-to-long v7, v0

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    shr-long/2addr v7, p2

    and-long/2addr p0, v9

    and-long v0, v1, v9

    and-long v2, v3, v9

    and-long v4, v5, v9

    const/16 p2, 0x19

    shl-long/2addr p0, p2

    const/16 p2, 0x11

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    const/16 p2, 0x9

    shl-long v0, v2, p2

    or-long/2addr p0, v0

    add-long/2addr v4, v4

    or-long/2addr p0, v4

    or-long/2addr p0, v7

    return-wide p0

    :cond_69
    :goto_69
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public static z(Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    if-nez p0, :cond_5

    const-string p0, "null"

    return-object p0

    :cond_5
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@"

    invoke-static {v0, v1, p0, v3}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "<"

    const-string v2, " threw "

    invoke-static {v3, v1, p0, v2, v0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ">"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hashCode()I
    .registers 2

    iget-byte v0, p0, Lil5;->a:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_a
    invoke-virtual {p0}, Lil5;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0xd
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lil5;->a:B

    packed-switch v0, :pswitch_data_1a

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p0

    invoke-virtual {p0}, Lee0;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_1a
    .packed-switch 0xd
        :pswitch_a
    .end packed-switch
.end method
