.class public abstract Lkz0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static volatile i:Z

.field public static volatile j:Ljava/lang/Class;

.field public static volatile k:Ljava/lang/Class;

.field public static volatile l:J

.field public static final m:Ljava/util/HashSet;

.field public static final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v0, "Tj/Up99SjC5GGlSfREd2aXv8bNc/UhOriY4kmAe5nfwFF/5+lnVQgQ=="

    invoke-static {v0}, Lkz0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkz0;->a:Ljava/lang/String;

    const-string v0, "Tj/Up99SjC7DpJodvLsT8gy66b6qhtVCUfWa23Von5+kbabqd7iOuA=="

    invoke-static {v0}, Lkz0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkz0;->b:Ljava/lang/String;

    const-string v0, "6TYIO6rL9Z8CoOcj6AreDg=="

    invoke-static {v0}, Lkz0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "EeSrQRqqUKJPF6CoAd5Prg=="

    invoke-static {v1}, Lkz0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KSVXUBmRl6KqFvQsoVRzeYCY6k9yKawhg/yEy5DIw68="

    invoke-static {v2}, Lkz0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Q+46sIL7QFdjdGZpi/28VHPmCWUysxvqHBXYkRJq2Pvq7nTxWi81+gA2DXlDVjQ6cCSmZY30nxubdo2oINbLydpERCQy8Wop"

    invoke-static {v3}, Lkz0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "KSVXUBmRl6KqFvQsoVRzeQkvA8owv7tfhhCJYsLmDlmUOMBk2e6RBJ6+oA8RzPg4"

    invoke-static {v4}, Lkz0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "5/ng+icbA+ikbabqd7iOuA=="

    invoke-static {v5}, Lkz0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lkz0;->c:Ljava/lang/String;

    const-string v5, "CYwlyL+cvAEj1XBwB75Elg=="

    invoke-static {v5}, Lkz0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lkz0;->d:Ljava/lang/String;

    const-string v5, "G2LKWQSsq/U="

    invoke-static {v5}, Lkz0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lkz0;->e:Ljava/lang/String;

    const-string v5, "Yb/21QJlXlU="

    invoke-static {v5}, Lkz0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lkz0;->f:Ljava/lang/String;

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkz0;->g:[Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkz0;->h:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lkz0;->i:Z

    const-wide v1, 0x76117553699f7236L    # 5.368566221654257E260

    sput-wide v1, Lkz0;->l:J

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lkz0;->m:Ljava/util/HashSet;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lkz0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a([Ljava/lang/Object;)V
    .registers 7

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-le v0, v3, :cond_34

    aget-object v0, p0, v2

    instance-of v4, v0, [I

    if-eqz v4, :cond_34

    aget-object v4, p0, v1

    instance-of v5, v4, [I

    if-eqz v5, :cond_34

    aget-object v5, p0, v3

    instance-of v5, v5, [Ljava/lang/String;

    if-eqz v5, :cond_34

    move-object v5, v0

    check-cast v5, [I

    array-length v5, v5

    if-lt v5, v1, :cond_34

    move-object v5, v4

    check-cast v5, [I

    array-length v5, v5

    if-lt v5, v1, :cond_34

    check-cast v0, [I

    aget p0, v0, v2

    move-object v0, v4

    check-cast v0, [I

    aget v0, v0, v2

    if-eq v0, p0, :cond_5f

    check-cast v4, [I

    aput p0, v4, v2

    return-void

    :cond_34
    :try_start_34
    array-length v0, p0

    if-le v0, v3, :cond_5f

    const/4 v0, 0x2

    aget-object v0, p0, v0

    instance-of v4, v0, [I

    if-eqz v4, :cond_5f

    aget-object p0, p0, v3

    instance-of v3, p0, [I

    if-eqz v3, :cond_5f

    move-object v3, v0

    check-cast v3, [I

    array-length v3, v3

    if-lt v3, v1, :cond_5f

    move-object v3, p0

    check-cast v3, [I

    array-length v3, v3

    if-lt v3, v1, :cond_5f

    check-cast p0, [I

    aget p0, p0, v2

    move-object v1, v0

    check-cast v1, [I

    aget v1, v1, v2

    if-eq v1, p0, :cond_5f

    check-cast v0, [I

    aput p0, v0, v2
    :try_end_5f
    .catchall {:try_start_34 .. :try_end_5f} :catchall_5f

    :catchall_5f
    :cond_5f
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    :try_start_0
    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    const-string p0, ""

    return-object p0
.end method

.method public static c(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 9

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    if-ge v2, v0, :cond_39

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    const-class v5, [Ljava/lang/Object;

    if-eq v4, v5, :cond_14

    goto :goto_36

    :cond_14
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x5

    if-ne v5, v6, :cond_36

    aget-object v5, v4, v1

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v5, v6, :cond_36

    const/4 v5, 0x1

    aget-object v5, v4, v5

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v5, v7, :cond_36

    const/4 v5, 0x2

    aget-object v5, v4, v5

    if-ne v5, v6, :cond_36

    const/4 v5, 0x4

    aget-object v4, v4, v5

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_33
    .catchall {:try_start_0 .. :try_end_33} :catchall_39

    if-ne v4, v5, :cond_36

    return-object v3

    :cond_36
    :goto_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :catchall_39
    :cond_39
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/Class;Ljz0;)Z
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v1, p0

    move v2, v0

    move v3, v2

    :goto_8
    if-ge v2, v1, :cond_28

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_25

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    aget-object v5, v5, v0

    const-class v7, [Ljava/lang/Object;

    if-ne v5, v7, :cond_25

    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v4, p1}, Ltop/canyie/pine/Pine;->hook(Ljava/lang/reflect/Member;Ltop/canyie/pine/callback/MethodHook;)Ltop/canyie/pine/callback/MethodHook$Unhook;
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_29

    move v3, v6

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_28
    return v3

    :catchall_29
    return v0
.end method

.method public static e()Z
    .registers 13

    sget-object v0, Lkz0;->m:Ljava/util/HashSet;

    const-string v1, "dispatch"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    goto :goto_5e

    :cond_c
    sget-object v0, Lkz0;->j:Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v0, :cond_12

    goto :goto_5f

    :cond_12
    new-instance v4, Liz0;

    invoke-direct {v4}, Ltop/canyie/pine/callback/MethodHook;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v5, v0

    move v6, v3

    move v7, v6

    :goto_1e
    if-ge v6, v5, :cond_55

    aget-object v8, v0, v6

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x5

    if-ne v10, v11, :cond_52

    aget-object v10, v9, v3

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_52

    aget-object v10, v9, v2

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v10, v12, :cond_52

    const/4 v10, 0x2

    aget-object v10, v9, v10

    if-ne v10, v11, :cond_52

    const/4 v10, 0x4

    aget-object v9, v9, v10

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_52

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    const-class v10, [Ljava/lang/Object;

    if-ne v9, v10, :cond_52

    invoke-virtual {v8, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v8, v4}, Ltop/canyie/pine/Pine;->hook(Ljava/lang/reflect/Member;Ltop/canyie/pine/callback/MethodHook;)Ltop/canyie/pine/callback/MethodHook$Unhook;

    add-int/lit8 v7, v7, 0x1

    :cond_52
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_55
    if-lez v7, :cond_5c

    sget-object v0, Lkz0;->m:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5c
    if-lez v7, :cond_5f

    :goto_5e
    return v2

    :cond_5f
    :goto_5f
    return v3
.end method

.method public static f(Ljava/lang/ClassLoader;)Z
    .registers 11

    sget-object v0, Lkz0;->m:Ljava/util/HashSet;

    const-string v1, "validator"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    return v2

    :cond_c
    new-instance v0, Ljz0;

    invoke-direct {v0}, Ltop/canyie/pine/callback/MethodHook;-><init>()V

    sget-object v3, Lkz0;->h:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_17
    if-ge v6, v4, :cond_2c

    aget-object v8, v3, v6

    :try_start_1b
    invoke-static {v8, v5, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8, v0}, Lkz0;->d(Ljava/lang/Class;Ljz0;)Z

    move-result v8
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_24

    goto :goto_25

    :catchall_24
    move v8, v5

    :goto_25
    if-eqz v8, :cond_29

    add-int/lit8 v7, v7, 0x1

    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_2c
    if-nez v7, :cond_5f

    sget-object v3, Lkz0;->k:Ljava/lang/Class;

    if-eqz v3, :cond_5f

    invoke-static {p0}, Lkz0;->g(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :catchall_3b
    :cond_3b
    :goto_3b
    if-ge v6, v4, :cond_5f

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ljava/lang/String;

    :try_start_45
    invoke-static {v8, v5, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Lkz0;->k:Ljava/lang/Class;

    if-eq v8, v9, :cond_3b

    sget-object v9, Lkz0;->k:Ljava/lang/Class;

    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-nez v9, :cond_56

    goto :goto_3b

    :cond_56
    invoke-static {v8, v0}, Lkz0;->d(Ljava/lang/Class;Ljz0;)Z

    move-result v8
    :try_end_5a
    .catchall {:try_start_45 .. :try_end_5a} :catchall_3b

    if-eqz v8, :cond_3b

    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :cond_5f
    if-lez v7, :cond_66

    sget-object p0, Lkz0;->m:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_66
    if-lez v7, :cond_69

    goto :goto_6a

    :cond_69
    move v2, v5

    :goto_6a
    return v2
.end method

.method public static g(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    sget-object v1, Lkz0;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkz0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1c

    goto :goto_76

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Lkz0;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    array-length v1, p0

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v1, :cond_76

    aget-object v4, p0, v3
    :try_end_35
    .catchall {:try_start_5 .. :try_end_35} :catchall_76

    const/4 v5, 0x0

    :try_start_36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    sget-object v7, Lkz0;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_47
    .catchall {:try_start_36 .. :try_end_47} :catchall_48

    goto :goto_49

    :catchall_48
    move-object v4, v5

    :goto_49
    if-nez v4, :cond_4c

    goto :goto_73

    :cond_4c
    :try_start_4c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    sget-object v7, Lkz0;->f:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Enumeration;

    :goto_5f
    if-eqz v4, :cond_73

    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_72
    .catchall {:try_start_4c .. :try_end_72} :catchall_73

    goto :goto_5f

    :catchall_73
    :cond_73
    :goto_73
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :catchall_76
    :cond_76
    :goto_76
    return-object v0
.end method
