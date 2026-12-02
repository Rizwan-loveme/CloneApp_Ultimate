.class public final Lm35;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lx60;

.field public static final c:[Ljava/lang/reflect/Type;

.field public static final d:Lme8;

.field public static final e:Lme8;

.field public static final f:Lme8;

.field public static final g:Lme8;

.field public static final h:Lme8;

.field public static final i:Lp71;

.field public static final j:Lp71;

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final m:[Ljava/lang/String;

.field public static final n:Ll77;

.field public static final o:Lae8;

.field public static final p:Lnm7;

.field public static final synthetic q:I


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    new-instance v0, Lx60;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lx60;-><init>(B)V

    sput-object v0, Lm35;->b:Lx60;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/reflect/Type;

    sput-object v0, Lm35;->c:[Ljava/lang/reflect/Type;

    new-instance v0, Lme8;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lm35;->d:Lme8;

    new-instance v0, Lme8;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lm35;->e:Lme8;

    new-instance v0, Lme8;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lm35;->f:Lme8;

    new-instance v0, Lme8;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lm35;->g:Lme8;

    new-instance v0, Lme8;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lm35;->h:Lme8;

    new-instance v0, Lp71;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp71;-><init>(Z)V

    sput-object v0, Lm35;->i:Lp71;

    new-instance v0, Lp71;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp71;-><init>(Z)V

    sput-object v0, Lm35;->j:Lp71;

    const-string v0, "Camera:MicroVideo"

    const-string v1, "GCamera:MicroVideo"

    const-string v2, "Camera:MotionPhoto"

    const-string v3, "GCamera:MotionPhoto"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm35;->k:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm35;->l:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoOffset"

    const-string v1, "GCamera:MicroVideoOffset"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm35;->m:[Ljava/lang/String;

    new-instance v0, Ll77;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ll77;-><init>(B)V

    sput-object v0, Lm35;->n:Ll77;

    new-instance v0, Lae8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm35;->o:Lae8;

    new-instance v0, Lnm7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lnm7;-><init>(B)V

    sput-object v0, Lm35;->p:Lnm7;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm35;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lso0;)V
    .registers 6

    const v0, -0x800001

    iput v0, p0, Lso0;->k:F

    const/high16 v0, -0x80000000

    iput v0, p0, Lso0;->j:I

    iget-object v0, p0, Lso0;->a:Ljava/lang/CharSequence;

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_3f

    instance-of v1, v0, Landroid/text/Spannable;

    if-nez v1, :cond_1c

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, p0, Lso0;->a:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-object v1, p0, Lso0;->b:Landroid/graphics/Bitmap;

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v0, v2, p0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    :goto_2d
    if-ge v2, v1, :cond_3f

    aget-object v3, p0, v2

    instance-of v4, v3, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v4, :cond_39

    instance-of v4, v3, Landroid/text/style/RelativeSizeSpan;

    if-eqz v4, :cond_3c

    :cond_39
    invoke-interface {v0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_3f
    return-void
.end method

.method public static B(ILjava/lang/String;)V
    .registers 6

    :try_start_0
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_49

    if-nez p1, :cond_f

    goto :goto_49

    :cond_f
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v2, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    if-nez v2, :cond_2e

    goto :goto_17

    :cond_2e
    invoke-static {v2}, Ly30;->j(Landroid/content/Intent;)Lw30;

    move-result-object v2

    if-eqz v2, :cond_17

    iget v3, v2, Lw30;->d:I

    if-eq v3, p0, :cond_39

    goto :goto_17

    :cond_39
    iget-object v2, v2, Lw30;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/pm/ComponentInfo;

    iget-object v2, v2, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_48} :catch_49

    goto :goto_17

    :catch_49
    :cond_49
    :goto_49
    return-void
.end method

.method public static C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;
    .registers 12

    :cond_0
    instance-of v0, p2, Ljava/lang/reflect/TypeVariable;

    const/4 v1, 0x0

    if-eqz v0, :cond_4d

    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {p3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    return-object p2

    :cond_f
    invoke-virtual {p3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object p2

    instance-of v2, p2, Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v2, :cond_1e

    check-cast p2, Ljava/lang/Class;

    goto :goto_1f

    :cond_1e
    move-object p2, v3

    :goto_1f
    if-nez p2, :cond_22

    goto :goto_49

    :cond_22
    invoke-static {p0, p1, p2}, Lm35;->q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_49

    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object p2

    array-length v4, p2

    :goto_2f
    if-ge v1, v4, :cond_45

    aget-object v5, p2, v1

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    aget-object p2, p2, v1

    goto :goto_4a

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_45
    invoke-static {}, Lft1;->b()V

    return-object v3

    :cond_49
    :goto_49
    move-object p2, v0

    :goto_4a
    if-ne p2, v0, :cond_0

    return-object p2

    :cond_4d
    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_6b

    move-object v0, p2

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Lm35;->C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;

    move-result-object p0

    if-ne p2, p0, :cond_65

    return-object v0

    :cond_65
    new-instance p1, La;

    invoke-direct {p1, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    return-object p1

    :cond_6b
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_82

    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, Lm35;->C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;

    move-result-object p0

    if-ne v0, p0, :cond_7c

    return-object p2

    :cond_7c
    new-instance p1, La;

    invoke-direct {p1, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    return-object p1

    :cond_82
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x1

    if-eqz v0, :cond_c3

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, Lm35;->C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;

    move-result-object v3

    if-eq v3, v0, :cond_95

    move v0, v2

    goto :goto_96

    :cond_95
    move v0, v1

    :goto_96
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    array-length v5, v4

    :goto_9b
    if-ge v1, v5, :cond_b6

    aget-object v6, v4, v1

    invoke-static {p0, p1, v6, p3}, Lm35;->C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;

    move-result-object v6

    aget-object v7, v4, v1

    if-eq v6, v7, :cond_b3

    if-nez v0, :cond_b1

    invoke-virtual {v4}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Ljava/lang/reflect/Type;

    move v0, v2

    :cond_b1
    aput-object v6, v4, v1

    :cond_b3
    add-int/lit8 v1, v1, 0x1

    goto :goto_9b

    :cond_b6
    if-eqz v0, :cond_c2

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    new-instance p1, Lb;

    invoke-direct {p1, v3, p0, v4}, Lb;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object p1

    :cond_c2
    return-object p2

    :cond_c3
    instance-of v0, p2, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_11f

    check-cast p2, Ljava/lang/reflect/WildcardType;

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    array-length v4, v0

    if-ne v4, v2, :cond_fa

    aget-object v3, v0, v1

    invoke-static {p0, p1, v3, p3}, Lm35;->C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p1, v0, v1

    if-eq p0, p1, :cond_11f

    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz p1, :cond_e9

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_ee

    :cond_e9
    new-array p1, v2, [Ljava/lang/reflect/Type;

    aput-object p0, p1, v1

    move-object p0, p1

    :goto_ee
    new-instance p1, Lc;

    new-array p2, v2, [Ljava/lang/reflect/Type;

    const-class p3, Ljava/lang/Object;

    aput-object p3, p2, v1

    invoke-direct {p1, p2, p0}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object p1

    :cond_fa
    array-length v0, v3

    if-ne v0, v2, :cond_11f

    aget-object v0, v3, v1

    invoke-static {p0, p1, v0, p3}, Lm35;->C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p1, v3, v1

    if-eq p0, p1, :cond_11f

    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz p1, :cond_112

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_117

    :cond_112
    new-array p1, v2, [Ljava/lang/reflect/Type;

    aput-object p0, p1, v1

    move-object p0, p1

    :goto_117
    new-instance p1, Lc;

    sget-object p2, Lm35;->c:[Ljava/lang/reflect/Type;

    invoke-direct {p1, p0, p2}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object p1

    :cond_11f
    return-object p2
.end method

.method public static D(IFII)F
    .registers 6

    const v0, -0x800001

    cmpl-float v1, p1, v0

    if-nez v1, :cond_8

    return v0

    :cond_8
    if-eqz p0, :cond_15

    const/4 p3, 0x1

    if-eq p0, p3, :cond_12

    const/4 p2, 0x2

    if-eq p0, p2, :cond_11

    return v0

    :cond_11
    return p1

    :cond_12
    int-to-float p0, p2

    :goto_13
    mul-float/2addr p1, p0

    return p1

    :cond_15
    int-to-float p0, p3

    goto :goto_13
.end method

.method public static final E(Lda0;Ldn0;Z)V
    .registers 5

    invoke-virtual {p0}, Lda0;->r()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lda0;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance p0, Lj14;

    invoke-direct {p0, v1}, Lj14;-><init>(Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_10
    invoke-virtual {p0, v0}, Lda0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_14
    if-eqz p2, :cond_4f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lf11;

    iget-object p2, p1, Lf11;->e:Len0;

    iget-object p1, p1, Lf11;->g:Ljava/lang/Object;

    invoke-interface {p2}, Ldn0;->getContext()Lsn0;

    move-result-object v0

    invoke-static {v0, p1}, Le08;->q(Lsn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Le08;->c:Lme8;

    if-eq p1, v1, :cond_30

    invoke-static {p2, v0, p1}, Lbg3;->C(Ldn0;Lsn0;Ljava/lang/Object;)Lp05;

    move-result-object v1

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    :try_start_31
    invoke-interface {p2, p0}, Ldn0;->resumeWith(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_42

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lp05;->d0()Z

    move-result p0

    if-eqz p0, :cond_3d

    goto :goto_3e

    :cond_3d
    return-void

    :cond_3e
    :goto_3e
    invoke-static {v0, p1}, Le08;->j(Lsn0;Ljava/lang/Object;)V

    return-void

    :catchall_42
    move-exception p0

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lp05;->d0()Z

    move-result p2

    if-eqz p2, :cond_4e

    :cond_4b
    invoke-static {v0, p1}, Le08;->j(Lsn0;Ljava/lang/Object;)V

    :cond_4e
    throw p0

    :cond_4f
    invoke-interface {p1, p0}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static F(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_a

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    return-void
.end method

.method public static G(Ljava/io/File;)J
    .registers 3

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_14
    invoke-static {p0}, Lm35;->p(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static H(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .registers 7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    :try_start_13
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0xf

    shr-int/lit8 v4, v2, 0x2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_24

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    :cond_24
    shr-int/lit8 v2, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2f

    invoke-static {p0}, Lm35;->x(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto :goto_33

    :cond_2f
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2
    :try_end_33
    .catch Ljava/nio/BufferUnderflowException; {:try_start_13 .. :try_end_33} :catch_63

    :goto_33
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-le v4, v5, :cond_3f

    goto :goto_63

    :cond_3f
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance v4, Lac3;

    invoke-direct {v4, v3, v1}, Lac3;-><init>(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_9

    :catch_63
    :cond_63
    :goto_63
    return-object v0
.end method

.method public static I(Lpf2;I)Lnf2;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_1e

    iget v0, p0, Lnf2;->a:I

    iget v1, p0, Lnf2;->b:I

    iget p0, p0, Lnf2;->c:I

    if-lez p0, :cond_17

    goto :goto_18

    :cond_17
    neg-int p1, p1

    :goto_18
    new-instance p0, Lnf2;

    invoke-direct {p0, v0, v1, p1}, Lnf2;-><init>(III)V

    return-object p0

    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Step must be positive, was: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static J(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .registers 2

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Lod2;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lod2;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_d

    iget-object p0, v0, Lod2;->a:Lnd2;

    :cond_d
    return-object p0
.end method

.method public static L(II)Lpf2;
    .registers 4

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_9

    sget-object p0, Lpf2;->d:Lpf2;

    sget-object p0, Lpf2;->d:Lpf2;

    return-object p0

    :cond_9
    new-instance v0, Lpf2;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, Lnf2;-><init>(III)V

    return-object v0
.end method

.method public static M(Ljava/io/InputStream;Ljava/io/FileOutputStream;)V
    .registers 5

    const/16 v0, 0x1000

    :try_start_2
    new-array v0, v0, [B

    :goto_4
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_13

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_e} :catch_11
    .catchall {:try_start_2 .. :try_end_e} :catchall_f

    goto :goto_4

    :catchall_f
    move-exception v0

    goto :goto_1e

    :catch_11
    move-exception v0

    goto :goto_1a

    :cond_13
    :goto_13
    invoke-static {p0}, Lm35;->F(Ljava/io/Closeable;)V

    invoke-static {p1}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :goto_1a
    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_f

    goto :goto_13

    :goto_1e
    invoke-static {p0}, Lm35;->F(Ljava/io/Closeable;)V

    invoke-static {p1}, Lm35;->F(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static N(I)I
    .registers 3

    const/4 v0, 0x1

    if-eqz p0, :cond_11

    const/4 v1, 0x2

    if-eq p0, v0, :cond_10

    const/4 v0, 0x3

    if-eq p0, v1, :cond_f

    if-eq p0, v0, :cond_d

    const/4 p0, 0x0

    return p0

    :cond_d
    const/4 p0, 0x4

    return p0

    :cond_f
    return v0

    :cond_10
    return v1

    :cond_11
    return v0
.end method

.method public static final O(Landroid/content/Context;Ljava/lang/String;)Ldv7;
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_17

    :cond_4
    if-nez p0, :cond_7

    goto :goto_17

    :cond_7
    :try_start_7
    const-string v1, "FireTVFOSDAT"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Ldv7;

    invoke-direct {v1, p0}, Ldv7;-><init>(Landroid/content/Context;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_14} :catch_15

    return-object v1

    :catch_15
    move-exception p0

    goto :goto_18

    :cond_17
    :goto_17
    return-object v0

    :goto_18
    const-string v1, "Error creating attestation mechanism: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static P(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0
.end method

.method public static varargs Q([[J)[J
    .registers 8

    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_5
    if-ge v4, v0, :cond_f

    aget-object v5, p0, v4

    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    long-to-int v0, v2

    int-to-long v4, v0

    cmp-long v4, v2, v4

    if-nez v4, :cond_17

    const/4 v4, 0x1

    goto :goto_18

    :cond_17
    move v4, v1

    :goto_18
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v2, v3, v5, v4}, Luv3;->h0(JLjava/lang/String;Z)V

    new-array v0, v0, [J

    array-length v2, p0

    move v3, v1

    move v4, v3

    :goto_22
    if-ge v3, v2, :cond_2e

    aget-object v5, p0, v3

    array-length v6, v5

    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_2e
    return-object v0
.end method

.method public static R(Landroid/content/Context;)V
    .registers 3

    const-string v0, "admob"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_a

    return-void

    :cond_a
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "init_without_write"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "crash_without_write"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static S(I)I
    .registers 2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_3f

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_3b

    packed-switch p0, :pswitch_data_44

    packed-switch p0, :pswitch_data_58

    const p0, -0x7fffffff

    return p0

    :pswitch_12
    const p0, 0x52080

    return p0

    :pswitch_16
    const p0, 0x3e800

    return p0

    :pswitch_1a
    const/16 p0, 0x1f40

    return p0

    :pswitch_1d
    const p0, 0x2ebae4

    return p0

    :pswitch_21
    const/16 p0, 0x1b58

    return p0

    :pswitch_24
    const/16 p0, 0x3e80

    return p0

    :pswitch_27
    const p0, 0x186a0

    return p0

    :pswitch_2b
    const p0, 0x9c40

    return p0

    :pswitch_2f
    const p0, 0x2ee00

    return p0

    :pswitch_33
    const p0, 0xbb800

    return p0

    :pswitch_37
    const p0, 0x13880

    return p0

    :cond_3b
    :pswitch_3b
    const p0, 0x225510

    return p0

    :cond_3f
    const p0, 0xf906

    return p0

    nop

    :pswitch_data_44
    .packed-switch 0x5
        :pswitch_37
        :pswitch_33
        :pswitch_2f
        :pswitch_3b
        :pswitch_2b
        :pswitch_27
        :pswitch_24
        :pswitch_21
    .end packed-switch

    :pswitch_data_58
    .packed-switch 0xe
        :pswitch_1d
        :pswitch_1a
        :pswitch_16
        :pswitch_12
        :pswitch_33
    .end packed-switch
.end method

.method public static T(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    const-string v0, "admob"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_a

    return v1

    :cond_a
    :try_start_a
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_e} :catch_f

    return p0

    :catch_f
    return v1
.end method

.method public static final a(Ljava/util/ArrayList;Ldn0;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lt71;->a:Lt71;

    return-object p0

    :cond_9
    new-instance v0, Lmq;

    const/4 v1, 0x0

    new-array v1, v1, [Lnx0;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lnx0;

    invoke-direct {v0, p0}, Lmq;-><init>([Lnx0;)V

    check-cast p1, Len0;

    invoke-virtual {v0, p1}, Lmq;->a(Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lt74;)Ljava/util/Map;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lt74;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_b
    if-ge v3, v0, :cond_a2

    invoke-interface {p0, v3}, Lt74;->f(I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lok2;

    if-eqz v8, :cond_1c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_3a

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3b

    :cond_3a
    move-object v5, v1

    :goto_3b
    check-cast v5, Lok2;

    if-eqz v5, :cond_9e

    invoke-interface {v5}, Lok2;->names()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9e

    array-length v6, v5

    move v7, v2

    :goto_47
    if-ge v7, v6, :cond_9e

    aget-object v8, v5, v7

    if-nez v4, :cond_57

    invoke-interface {p0}, Lt74;->d()I

    move-result v4

    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    move-object v4, v9

    :cond_57
    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_67

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_47

    :cond_67
    new-instance v0, Ljk2;

    const-string v1, "The suggested name \'"

    const-string v2, "\' for property "

    invoke-static {v1, v8, v2}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p0, v3}, Lt74;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is already one of the names for property "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v4}, Lbx2;->t(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p0, v2}, Lt74;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_b

    :cond_a2
    if-nez v4, :cond_a7

    sget-object p0, Lu71;->a:Lu71;

    return-object p0

    :cond_a7
    return-object v4
.end method

.method public static c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 4

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1b

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, La;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lm35;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_1a
    return-object p0

    :cond_1b
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_33

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    new-instance v0, Lb;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lb;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_33
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_43

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    new-instance v0, La;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_43
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_57

    check-cast p0, Ljava/lang/reflect/WildcardType;

    new-instance v0, Lc;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_57
    return-object p0
.end method

.method public static final d(Laj1;Lcj1;Len0;)Ljava/io/Serializable;
    .registers 8

    instance-of v0, p2, Lnj1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lnj1;

    iget v1, v0, Lnj1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lnj1;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lnj1;

    invoke-direct {v0, p2}, Len0;-><init>(Ldn0;)V

    :goto_18
    iget-object p2, v0, Lnj1;->g:Ljava/lang/Object;

    iget v1, v0, Lnj1;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v3, :cond_2a

    iget-object p0, v0, Lnj1;->f:Lhv3;

    :try_start_24
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    goto :goto_4b

    :catchall_28
    move-exception p1

    goto :goto_4e

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_30
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance p2, Lhv3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_38
    new-instance v1, Lpj1;

    const/4 v4, 0x0

    invoke-direct {v1, p1, p2, v4}, Lpj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v0, Lnj1;->f:Lhv3;

    iput v3, v0, Lnj1;->h:I

    invoke-interface {p0, v1, v0}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_46
    .catchall {:try_start_38 .. :try_end_46} :catchall_4c

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_4b

    return-object p1

    :cond_4b
    :goto_4b
    return-object v2

    :catchall_4c
    move-exception p1

    move-object p0, p2

    :goto_4e
    iget-object p0, p0, Lhv3;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_5a

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7c

    :cond_5a
    invoke-interface {v0}, Ldn0;->getContext()Lsn0;

    move-result-object p2

    sget-object v0, Lnq0;->e:Lnq0;

    invoke-interface {p2, v0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p2

    check-cast p2, Lri2;

    if-eqz p2, :cond_7d

    invoke-interface {p2}, Lri2;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_7d

    :cond_6f
    invoke-interface {p2}, Lri2;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_7d

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7c

    goto :goto_7d

    :cond_7c
    throw p1

    :cond_7d
    :goto_7d
    if-nez p0, :cond_80

    return-object p1

    :cond_80
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_88

    invoke-static {p0, p1}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_88
    invoke-static {p1, p0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static e(Ljava/lang/reflect/Type;)V
    .registers 2

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_f

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p0, 0x1

    :goto_10
    invoke-static {p0}, Lej1;->d(Z)V

    return-void
.end method

.method public static f(Ljava/io/FileDescriptor;)V
    .registers 2

    invoke-static {}, Lej1;->n()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->valid()Z

    move-result v0

    if-eqz v0, :cond_16

    :try_start_e
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_11
    .catch Landroid/system/ErrnoException; {:try_start_e .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_16
    return-void
.end method

.method public static g(FF)F
    .registers 4

    const/4 v0, 0x0

    cmpl-float v1, v0, p1

    if-gtz v1, :cond_10

    cmpg-float v1, p0, v0

    if-gez v1, :cond_a

    return v0

    :cond_a
    cmpl-float v0, p0, p1

    if-lez v0, :cond_f

    return p1

    :cond_f
    return p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is less than minimum 0.0."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(II)I
    .registers 3

    if-ltz p1, :cond_a

    if-gez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    if-le p0, p1, :cond_9

    return p1

    :cond_9
    return p0

    :cond_a
    const-string p0, "Cannot coerce value to an empty range: maximum "

    const-string v0, " is less than minimum 0."

    invoke-static {p1, p0, v0}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static i(J)J
    .registers 5

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    cmp-long v2, p0, v0

    if-gez v2, :cond_a

    return-wide v0

    :cond_a
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p0, v0

    if-lez v2, :cond_14

    return-wide v0

    :cond_14
    return-wide p0
.end method

.method public static j(JLot2;)J
    .registers 9

    iget-wide v0, p2, Lot2;->b:J

    iget-wide v2, p2, Lot2;->a:J

    invoke-virtual {p2}, Lot2;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long p2, p0, v4

    if-gez p2, :cond_1f

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_1f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p2, p0, v2

    if-lez p2, :cond_33

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :cond_33
    return-wide p0

    :cond_34
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    invoke-static {p0}, Lm35;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    invoke-static {p0}, Lm35;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    return-void
.end method

.method public static o(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p0, Ljava/lang/Class;

    if-eqz v1, :cond_d

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_d
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    if-eqz v1, :cond_4b

    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    if-nez v1, :cond_17

    return v2

    :cond_17
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v3

    if-eq v1, v3, :cond_2d

    if-eqz v1, :cond_4a

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_2d
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4a

    return v0

    :cond_4a
    return v2

    :cond_4b
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v1, :cond_65

    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    if-nez v0, :cond_54

    return v2

    :cond_54
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Lm35;->o(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_65
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_90

    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    if-nez v1, :cond_6e

    return v2

    :cond_6e
    check-cast p0, Ljava/lang/reflect/WildcardType;

    check-cast p1, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8f

    return v0

    :cond_8f
    return v2

    :cond_90
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_b6

    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    if-nez v1, :cond_99

    return v2

    :cond_99
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v3

    if-ne v1, v3, :cond_b6

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b6

    return v0

    :cond_b6
    return v2
.end method

.method public static p(Ljava/io/File;)J
    .registers 7

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2a

    :cond_b
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_16
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2a

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_2a

    aget-object v4, p0, v3

    invoke-static {v4}, Lm35;->p(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_2a
    :goto_2a
    return-wide v0
.end method

.method public static q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .registers 6

    if-ne p2, p1, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_32

    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_32

    aget-object v2, p0, v1

    if-ne v2, p2, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    return-object p0

    :cond_1c
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    aget-object p1, p1, v1

    aget-object p0, p0, v1

    invoke-static {p1, p0, p2}, Lm35;->q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_32
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-nez p0, :cond_58

    :goto_38
    const-class p0, Ljava/lang/Object;

    if-eq p1, p0, :cond_58

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    if-ne p0, p2, :cond_47

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_47
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1, p0, p2}, Lm35;->q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_56
    move-object p1, p0

    goto :goto_38

    :cond_58
    return-object p2
.end method

.method public static final r(Lt74;Llj2;Ljava/lang/String;)I
    .registers 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p2}, Lt74;->c(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_e

    goto :goto_14

    :cond_e
    iget-object v2, p1, Llj2;->a:Luj2;

    iget-boolean v2, v2, Luj2;->h:Z

    if-nez v2, :cond_15

    :goto_14
    return v0

    :cond_15
    iget-object p1, p1, Llj2;->c:Lh40;

    new-instance v2, Lpk2;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-class v5, Lm35;

    const-string v6, "buildAlternativeNamesMap"

    const-string v7, "buildAlternativeNamesMap(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Map;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lpk2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, v4, v2}, Lh40;->r(Lt74;Lto1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_39
    return v1
.end method

.method public static final s(Lt74;Llj2;Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lm35;->r(Lt74;Llj2;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x3

    if-eq p1, v0, :cond_e

    return p1

    :cond_e
    new-instance p1, Lb84;

    invoke-interface {p0}, Lt74;->h()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not contain element with name \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static t(ILjava/lang/String;)[J
    .registers 15

    invoke-static {p0, p1}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {p0, p1}, Lz00;->k(ILjava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {p0, p1}, Lz00;->h(ILjava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {p0, p1}, Lz00;->i(ILjava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {p0, p1}, Lz00;->c(ILjava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    const-string v4, "cache"

    invoke-direct {p1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const-string v6, "code_cache"

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lm35;->G(Ljava/io/File;)J

    move-result-wide v7

    invoke-static {v5}, Lm35;->G(Ljava/io/File;)J

    move-result-wide v9

    add-long/2addr v9, v7

    invoke-static {v6}, Lm35;->G(Ljava/io/File;)J

    move-result-wide v7

    add-long/2addr v7, v9

    invoke-static {v0}, Lm35;->G(Ljava/io/File;)J

    move-result-wide v9

    invoke-static {p1}, Lm35;->G(Ljava/io/File;)J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v5}, Lm35;->G(Ljava/io/File;)J

    move-result-wide v4

    sub-long/2addr v9, v4

    invoke-static {v1}, Lm35;->G(Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v0, v9

    invoke-static {v2}, Lm35;->G(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v4, v0

    invoke-static {v6}, Lm35;->G(Ljava/io/File;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v3}, Lm35;->G(Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-static {p0}, Lm35;->G(Ljava/io/File;)J

    move-result-wide p0

    add-long/2addr p0, v0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const/4 v0, 0x2

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    const/4 p0, 0x1

    aput-wide v7, v0, p0

    return-object v0
.end method

.method public static u(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .registers 4

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_7
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_19

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Class;

    invoke-static {v0}, Lej1;->d(Z)V

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_19
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Lm35;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_31
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_38

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_38
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_49

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-static {p0}, Lm35;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_49
    if-nez p0, :cond_4e

    const-string v0, "null"

    goto :goto_56

    :cond_4e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_56
    const-string v1, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    const-string v2, "> is of type "

    invoke-static {v1, p0, v2, v0}, Lxo0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v2, "TRuntime."

    if-ge v0, v1, :cond_1a

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x17

    if-le v0, v1, :cond_19

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_19
    return-object p0

    :cond_1a
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(ILjava/lang/String;)Z
    .registers 5

    :try_start_0
    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    invoke-virtual {v0}, Llz;->n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt24;

    iget v2, v1, Lt24;->a:I

    if-ne v2, p0, :cond_e

    if-eqz p1, :cond_e

    iget-object v1, v1, Lt24;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_2a

    if-eqz v1, :cond_e

    const/4 p0, 0x1

    return p0

    :catch_2a
    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method public static x(Ljava/nio/ByteBuffer;)I
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/16 v2, 0x8

    if-ge v0, v2, :cond_18

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    mul-int/lit8 v4, v0, 0x7

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_15

    return v1

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_18
    return v1
.end method

.method public static y(Ljava/lang/String;)Lid0;
    .registers 21

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    new-instance v1, Ljava/io/StringReader;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "x:xmpmeta"

    invoke-static {v0, v1}, Lp74;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_cf

    sget-object v2, Lfd2;->b:Ldd2;

    sget-object v2, Lhw3;->e:Lhw3;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, v4

    :cond_28
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v8, "rdf:Description"

    invoke-static {v0, v8}, Lp74;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_9b

    const/4 v2, 0x0

    move v6, v2

    :goto_36
    const/4 v7, 0x4

    if-ge v6, v7, :cond_c8

    sget-object v8, Lm35;->k:[Ljava/lang/String;

    aget-object v8, v8, v6

    invoke-static {v0, v8}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_98

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_c8

    move v6, v2

    :goto_4b
    if-ge v6, v7, :cond_61

    sget-object v8, Lm35;->l:[Ljava/lang/String;

    aget-object v8, v8, v6

    invoke-static {v0, v8}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_63

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v8, v6, v10

    if-nez v8, :cond_66

    :cond_61
    move-wide v6, v4

    goto :goto_66

    :cond_63
    add-int/lit8 v6, v6, 0x1

    goto :goto_4b

    :cond_66
    :goto_66
    if-ge v2, v9, :cond_93

    sget-object v8, Lm35;->m:[Ljava/lang/String;

    aget-object v8, v8, v2

    invoke-static {v0, v8}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_90

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    new-instance v14, Lw43;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-string v15, "image/jpeg"

    invoke-direct/range {v14 .. v19}, Lw43;-><init>(Ljava/lang/String;JJ)V

    move-object v2, v14

    new-instance v10, Lw43;

    const-string v11, "video/mp4"

    const-wide/16 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lw43;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v2, v10}, Lfd2;->u(Ljava/lang/Object;Ljava/lang/Object;)Lhw3;

    move-result-object v2

    goto :goto_bc

    :cond_90
    add-int/lit8 v2, v2, 0x1

    goto :goto_66

    :cond_93
    sget-object v2, Lfd2;->b:Ldd2;

    sget-object v2, Lhw3;->e:Lhw3;

    goto :goto_bc

    :cond_98
    add-int/lit8 v6, v6, 0x1

    goto :goto_36

    :cond_9b
    const-string v8, "Container:Directory"

    invoke-static {v0, v8}, Lp74;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_ac

    const-string v2, "Container"

    const-string v8, "Item"

    invoke-static {v0, v2, v8}, Lm35;->z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lhw3;

    move-result-object v2

    goto :goto_bc

    :cond_ac
    const-string v8, "GContainer:Directory"

    invoke-static {v0, v8}, Lp74;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_bc

    const-string v2, "GContainer"

    const-string v8, "GContainerItem"

    invoke-static {v0, v2, v8}, Lm35;->z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lhw3;

    move-result-object v2

    :cond_bc
    :goto_bc
    invoke-static {v0, v1}, Lp74;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c9

    :cond_c8
    return-object v3

    :cond_c9
    new-instance v0, Lid0;

    invoke-direct {v0, v6, v7, v2, v9}, Lid0;-><init>(JLjava/lang/Object;B)V

    return-object v0

    :cond_cf
    const-string v0, "Couldn\'t find xmp metadata"

    invoke-static {v3, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0
.end method

.method public static z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lhw3;
    .registers 15

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v0

    const-string v1, ":Item"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":Directory"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_10
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, v1}, Lp74;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_64

    const-string v2, ":Mime"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":Semantic"

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":Length"

    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":Padding"

    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v2}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v3}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v4}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v5}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_61

    if-nez v2, :cond_46

    goto :goto_61

    :cond_46
    new-instance v6, Lw43;

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_51

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_52

    :cond_51
    move-wide v2, v8

    :goto_52
    if-eqz v4, :cond_58

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :cond_58
    move-wide v10, v8

    move-wide v8, v2

    invoke-direct/range {v6 .. v11}, Lw43;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v0, v6}, Lyc2;->b(Ljava/lang/Object;)V

    goto :goto_64

    :cond_61
    :goto_61
    sget-object p0, Lhw3;->e:Lhw3;

    return-object p0

    :cond_64
    :goto_64
    invoke-static {p0, p1}, Lp74;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcd2;->g()Lhw3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final l(II[B)Ljava/lang/String;
    .registers 13

    iget-byte p0, p0, Lm35;->a:B

    packed-switch p0, :pswitch_data_15a

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lxf2;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, p3, p1, p2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v1, 0xfffd

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_16

    goto :goto_25

    :cond_16
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    add-int/2addr p2, p1

    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_26

    :goto_25
    return-object p0

    :cond_26
    invoke-static {}, Lmg2;->d()Lmg2;

    move-result-object p0

    throw p0

    :pswitch_2b
    or-int p0, p1, p2

    array-length v0, p3

    sub-int/2addr v0, p1

    sub-int/2addr v0, p2

    or-int/2addr p0, v0

    if-ltz p0, :cond_13d

    add-int p0, p1, p2

    new-array p2, p2, [C

    const/4 v0, 0x0

    move v1, v0

    :goto_39
    if-ge p1, p0, :cond_48

    aget-byte v2, p3, p1

    if-ltz v2, :cond_48

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p2, v1

    move v1, v3

    goto :goto_39

    :cond_48
    :goto_48
    if-ge p1, p0, :cond_137

    add-int/lit8 v2, p1, 0x1

    aget-byte v3, p3, p1

    if-ltz v3, :cond_67

    add-int/lit8 p1, v1, 0x1

    int-to-char v3, v3

    aput-char v3, p2, v1

    :goto_55
    if-ge v2, p0, :cond_64

    aget-byte v1, p3, v2

    if-ltz v1, :cond_64

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p1, 0x1

    int-to-char v1, v1

    aput-char v1, p2, p1

    move p1, v3

    goto :goto_55

    :cond_64
    move v1, p1

    move p1, v2

    goto :goto_48

    :cond_67
    const/16 v4, -0x20

    if-ge v3, v4, :cond_93

    if-ge v2, p0, :cond_8e

    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p3, v2

    add-int/lit8 v4, v1, 0x1

    const/16 v5, -0x3e

    if-lt v3, v5, :cond_89

    invoke-static {v2}, Lq49;->m(B)Z

    move-result v5

    if-nez v5, :cond_89

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p2, v1

    move v1, v4

    goto :goto_48

    :cond_89
    invoke-static {}, Lmg2;->d()Lmg2;

    move-result-object p0

    throw p0

    :cond_8e
    invoke-static {}, Lmg2;->d()Lmg2;

    move-result-object p0

    throw p0

    :cond_93
    const/16 v5, -0x10

    if-ge v3, v5, :cond_d9

    add-int/lit8 v5, p0, -0x1

    if-ge v2, v5, :cond_d4

    add-int/lit8 v5, p1, 0x2

    aget-byte v2, p3, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte v5, p3, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Lq49;->m(B)Z

    move-result v7

    if-nez v7, :cond_cf

    const/16 v7, -0x60

    if-ne v3, v4, :cond_b1

    if-lt v2, v7, :cond_cf

    :cond_b1
    const/16 v4, -0x13

    if-ne v3, v4, :cond_b7

    if-ge v2, v7, :cond_cf

    :cond_b7
    invoke-static {v5}, Lq49;->m(B)Z

    move-result v4

    if-nez v4, :cond_cf

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0xc

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v3

    and-int/lit8 v3, v5, 0x3f

    or-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p2, v1

    move v1, v6

    goto/16 :goto_48

    :cond_cf
    invoke-static {}, Lmg2;->d()Lmg2;

    move-result-object p0

    throw p0

    :cond_d4
    invoke-static {}, Lmg2;->d()Lmg2;

    move-result-object p0

    throw p0

    :cond_d9
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_132

    add-int/lit8 v4, p1, 0x2

    aget-byte v2, p3, v2

    add-int/lit8 v5, p1, 0x3

    aget-byte v4, p3, v4

    add-int/lit8 p1, p1, 0x4

    aget-byte v5, p3, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Lq49;->m(B)Z

    move-result v7

    if-nez v7, :cond_12d

    shl-int/lit8 v7, v3, 0x1c

    add-int/lit8 v8, v2, 0x70

    add-int/2addr v8, v7

    shr-int/lit8 v7, v8, 0x1e

    if-nez v7, :cond_12d

    invoke-static {v4}, Lq49;->m(B)Z

    move-result v7

    if-nez v7, :cond_12d

    invoke-static {v5}, Lq49;->m(B)Z

    move-result v7

    if-nez v7, :cond_12d

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x12

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v2, v3

    and-int/lit8 v3, v4, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    and-int/lit8 v3, v5, 0x3f

    or-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0xa

    const v4, 0xd7c0

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p2, v1

    and-int/lit16 v2, v2, 0x3ff

    const v3, 0xdc00

    add-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p2, v6

    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_48

    :cond_12d
    invoke-static {}, Lmg2;->d()Lmg2;

    move-result-object p0

    throw p0

    :cond_132
    invoke-static {}, Lmg2;->d()Lmg2;

    move-result-object p0

    throw p0

    :cond_137
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v0, v1}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_13d
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_15a
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method

.method public final n(Ljava/lang/String;[BII)I
    .registers 27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget-byte v3, v3, Lm35;->a:B

    const/16 v5, 0x800

    const/16 v6, 0x80

    const v7, 0xd800

    const v8, 0xdfff

    packed-switch v3, :pswitch_data_232

    int-to-long v10, v2

    int-to-long v12, v4

    add-long/2addr v12, v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v4, :cond_126

    array-length v14, v1

    sub-int/2addr v14, v4

    if-lt v14, v2, :cond_126

    const/4 v2, 0x0

    :goto_27
    const-wide/16 v14, 0x1

    if-ge v2, v3, :cond_3a

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v6, :cond_3a

    add-long/2addr v14, v10

    int-to-byte v4, v4

    invoke-static {v1, v10, v11, v4}, Ld25;->j([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v10, v14

    goto :goto_27

    :cond_3a
    if-ne v2, v3, :cond_3f

    :cond_3c
    long-to-int v9, v10

    goto/16 :goto_132

    :cond_3f
    :goto_3f
    if-ge v2, v3, :cond_3c

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v6, :cond_57

    cmp-long v16, v10, v12

    if-gez v16, :cond_57

    add-long v16, v10, v14

    int-to-byte v4, v4

    invoke-static {v1, v10, v11, v4}, Ld25;->j([BJB)V

    move-wide/from16 p3, v14

    move-wide/from16 v10, v16

    goto/16 :goto_f1

    :cond_57
    const-wide/16 v16, 0x2

    if-ge v4, v5, :cond_78

    sub-long v18, v12, v16

    cmp-long v18, v10, v18

    if-gtz v18, :cond_78

    move-wide/from16 p3, v14

    add-long v14, v10, p3

    ushr-int/lit8 v9, v4, 0x6

    or-int/lit16 v9, v9, 0x3c0

    int-to-byte v9, v9

    invoke-static {v1, v10, v11, v9}, Ld25;->j([BJB)V

    add-long v10, v10, v16

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v6

    int-to-byte v4, v4

    invoke-static {v1, v14, v15, v4}, Ld25;->j([BJB)V

    goto/16 :goto_f1

    :cond_78
    move-wide/from16 p3, v14

    const-wide/16 v14, 0x3

    if-lt v4, v7, :cond_84

    if-ge v8, v4, :cond_81

    goto :goto_84

    :cond_81
    move-wide/from16 v18, v14

    goto :goto_ab

    :cond_84
    :goto_84
    sub-long v18, v12, v14

    cmp-long v9, v10, v18

    if-gtz v9, :cond_81

    move-wide/from16 v18, v14

    add-long v14, v10, p3

    ushr-int/lit8 v9, v4, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    invoke-static {v1, v10, v11, v9}, Ld25;->j([BJB)V

    add-long v8, v10, v16

    ushr-int/lit8 v16, v4, 0x6

    and-int/lit8 v5, v16, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    invoke-static {v1, v14, v15, v5}, Ld25;->j([BJB)V

    add-long v10, v10, v18

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v6

    int-to-byte v4, v4

    invoke-static {v1, v8, v9, v4}, Ld25;->j([BJB)V

    goto :goto_f1

    :goto_ab
    const-wide/16 v8, 0x4

    sub-long v14, v12, v8

    cmp-long v5, v10, v14

    if-gtz v5, :cond_105

    add-int/lit8 v5, v2, 0x1

    if-eq v5, v3, :cond_fd

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v14

    if-eqz v14, :cond_fc

    invoke-static {v4, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v14, v10, p3

    ushr-int/lit8 v4, v2, 0x12

    or-int/lit16 v4, v4, 0xf0

    int-to-byte v4, v4

    invoke-static {v1, v10, v11, v4}, Ld25;->j([BJB)V

    move-wide/from16 v20, v8

    add-long v8, v10, v16

    ushr-int/lit8 v4, v2, 0xc

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v6

    int-to-byte v4, v4

    invoke-static {v1, v14, v15, v4}, Ld25;->j([BJB)V

    add-long v14, v10, v18

    ushr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v6

    int-to-byte v4, v4

    invoke-static {v1, v8, v9, v4}, Ld25;->j([BJB)V

    add-long v10, v10, v20

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v6

    int-to-byte v2, v2

    invoke-static {v1, v14, v15, v2}, Ld25;->j([BJB)V

    move v2, v5

    :goto_f1
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v14, p3

    const/16 v5, 0x800

    const v8, 0xdfff

    goto/16 :goto_3f

    :cond_fc
    move v2, v5

    :cond_fd
    new-instance v0, Lo35;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v3}, Lo35;-><init>(II)V

    throw v0

    :cond_105
    if-gt v7, v4, :cond_121

    const v1, 0xdfff

    if-gt v4, v1, :cond_121

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v3, :cond_11b

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_11b

    goto :goto_121

    :cond_11b
    new-instance v0, Lo35;

    invoke-direct {v0, v2, v3}, Lo35;-><init>(II)V

    throw v0

    :cond_121
    :goto_121
    invoke-static {v4, v10, v11}, Lux4;->e(IJ)V

    :goto_124
    const/4 v9, 0x0

    goto :goto_132

    :cond_126
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int v1, v2, v4

    invoke-static {v0, v1}, Lux4;->d(II)V

    goto :goto_124

    :goto_132
    return v9

    :pswitch_133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v2

    const/4 v9, 0x0

    :goto_139
    if-ge v9, v3, :cond_14b

    add-int v5, v9, v2

    if-ge v5, v4, :cond_14b

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v8, v6, :cond_14b

    int-to-byte v8, v8

    aput-byte v8, v1, v5

    add-int/lit8 v9, v9, 0x1

    goto :goto_139

    :cond_14b
    if-ne v9, v3, :cond_151

    add-int v0, v2, v3

    goto/16 :goto_230

    :cond_151
    add-int/2addr v2, v9

    :goto_152
    if-ge v9, v3, :cond_22f

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v5, v6, :cond_166

    if-ge v2, v4, :cond_166

    add-int/lit8 v8, v2, 0x1

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    move v2, v8

    const/16 v8, 0x800

    goto/16 :goto_1e7

    :cond_166
    const/16 v8, 0x800

    if-ge v5, v8, :cond_180

    add-int/lit8 v10, v4, -0x2

    if-gt v2, v10, :cond_180

    add-int/lit8 v10, v2, 0x1

    ushr-int/lit8 v11, v5, 0x6

    or-int/lit16 v11, v11, 0x3c0

    int-to-byte v11, v11

    aput-byte v11, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v10

    goto :goto_1e7

    :cond_180
    if-lt v5, v7, :cond_187

    const v10, 0xdfff

    if-ge v10, v5, :cond_1a7

    :cond_187
    add-int/lit8 v10, v4, -0x3

    if-gt v2, v10, :cond_1a7

    add-int/lit8 v10, v2, 0x1

    ushr-int/lit8 v11, v5, 0xc

    or-int/lit16 v11, v11, 0x1e0

    int-to-byte v11, v11

    aput-byte v11, v1, v2

    add-int/lit8 v11, v2, 0x2

    ushr-int/lit8 v12, v5, 0x6

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v6

    int-to-byte v12, v12

    aput-byte v12, v1, v10

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v11

    goto :goto_1e7

    :cond_1a7
    add-int/lit8 v10, v4, -0x4

    if-gt v2, v10, :cond_1f4

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-eq v10, v11, :cond_1ec

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v11

    if-eqz v11, :cond_1eb

    invoke-static {v5, v9}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v11, v5, 0x12

    or-int/lit16 v11, v11, 0xf0

    int-to-byte v11, v11

    aput-byte v11, v1, v2

    add-int/lit8 v11, v2, 0x2

    ushr-int/lit8 v12, v5, 0xc

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v6

    int-to-byte v12, v12

    aput-byte v12, v1, v9

    add-int/lit8 v9, v2, 0x3

    ushr-int/lit8 v12, v5, 0x6

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v6

    int-to-byte v12, v12

    aput-byte v12, v1, v11

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v9

    move v9, v10

    :goto_1e7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_152

    :cond_1eb
    move v9, v10

    :cond_1ec
    new-instance v0, Lo35;

    add-int/lit8 v9, v9, -0x1

    invoke-direct {v0, v9, v3}, Lo35;-><init>(II)V

    throw v0

    :cond_1f4
    if-gt v7, v5, :cond_213

    const v1, 0xdfff

    if-gt v5, v1, :cond_213

    add-int/lit8 v1, v9, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_20d

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_213

    :cond_20d
    new-instance v0, Lo35;

    invoke-direct {v0, v9, v3}, Lo35;-><init>(II)V

    throw v0

    :cond_213
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed writing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, " at index "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22f
    move v0, v2

    :goto_230
    return v0

    nop

    :pswitch_data_232
    .packed-switch 0x0
        :pswitch_133
    .end packed-switch
.end method
