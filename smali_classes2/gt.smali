.class public final Lgt;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgt;->a:J

    iput-wide v0, p0, Lgt;->b:J

    iput-wide v0, p0, Lgt;->c:J

    iput-wide v0, p0, Lgt;->d:J

    iput-wide v0, p0, Lgt;->e:J

    iput-wide v0, p0, Lgt;->f:J

    iput-wide v0, p0, Lgt;->g:J

    iput-wide v0, p0, Lgt;->h:J

    return-void
.end method

.method public constructor <init>(JJJJJJB)V
    .registers 26

    move-wide v0, p3

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    move-wide/from16 v10, p11

    packed-switch p13, :pswitch_data_42

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgt;->a:J

    iput-wide v0, p0, Lgt;->b:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lgt;->d:J

    iput-wide v4, p0, Lgt;->e:J

    iput-wide v6, p0, Lgt;->f:J

    iput-wide v8, p0, Lgt;->g:J

    iput-wide v10, p0, Lgt;->c:J

    invoke-static/range {v0 .. v11}, Lgt;->a(JJJJJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lgt;->h:J

    return-void

    :pswitch_26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgt;->a:J

    iput-wide v0, p0, Lgt;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lgt;->d:J

    iput-wide v4, p0, Lgt;->e:J

    iput-wide v6, p0, Lgt;->f:J

    iput-wide v8, p0, Lgt;->g:J

    iput-wide v10, p0, Lgt;->c:J

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v11}, Lgt;->b(JJJJJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lgt;->h:J

    return-void

    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_26
    .end packed-switch
.end method

.method public static a(JJJJJJ)J
    .registers 16

    const-wide/16 v0, 0x1

    add-long v2, p6, v0

    cmp-long v2, v2, p8

    if-gez v2, :cond_27

    add-long v2, p2, v0

    cmp-long v2, v2, p4

    if-ltz v2, :cond_f

    goto :goto_27

    :cond_f
    sub-long/2addr p0, p2

    sub-long v2, p8, p6

    long-to-float v2, v2

    sub-long/2addr p4, p2

    long-to-float p2, p4

    div-float/2addr v2, p2

    long-to-float p0, p0

    mul-float/2addr p0, v2

    float-to-long p0, p0

    const-wide/16 p2, 0x14

    div-long p2, p0, p2

    add-long/2addr p0, p6

    sub-long/2addr p0, p10

    sub-long p4, p0, p2

    sub-long/2addr p8, v0

    invoke-static/range {p4 .. p9}, Lx35;->h(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_27
    :goto_27
    return-wide p6
.end method

.method public static b(JJJJJJ)J
    .registers 16

    const-wide/16 v0, 0x1

    add-long v2, p6, v0

    cmp-long v2, v2, p8

    if-gez v2, :cond_2d

    add-long/2addr v0, p2

    cmp-long v0, v0, p4

    if-ltz v0, :cond_e

    goto :goto_2d

    :cond_e
    sub-long/2addr p0, p2

    sub-long v0, p8, p6

    sub-long/2addr p4, p2

    long-to-float p0, p0

    long-to-float p1, v0

    long-to-float p2, p4

    div-float/2addr p1, p2

    mul-float/2addr p1, p0

    float-to-long p0, p1

    add-long p2, p6, p0

    sub-long/2addr p2, p10

    const-wide/16 p4, -0x1

    add-long/2addr p8, p4

    sget-object p4, Lur7;->a:Ljava/lang/String;

    const-wide/16 p4, 0x14

    div-long/2addr p0, p4

    sub-long/2addr p2, p0

    invoke-static {p2, p3, p8, p9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {p6, p7, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_2d
    :goto_2d
    return-wide p6
.end method


# virtual methods
.method public c(Landroid/content/Context;Landroid/view/View;)V
    .registers 8

    iget-wide v0, p0, Lgt;->c:J

    iput-wide v0, p0, Lgt;->d:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lgt;->c:J

    iget-wide v0, p0, Lgt;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_14

    iput-wide v0, p0, Lgt;->f:J

    :cond_14
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    :try_start_25
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_28
    .catch Ljava/lang/NoSuchMethodError; {:try_start_25 .. :try_end_28} :catch_29

    goto :goto_2c

    :catch_29
    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :goto_2c
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr p1, v1

    if-nez p2, :cond_35

    goto/16 :goto_c1

    :cond_35
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/2addr v0, v1

    add-int v1, v0, v0

    if-lt v1, p1, :cond_4f

    goto :goto_bc

    :cond_4f
    if-nez v0, :cond_c1

    :try_start_51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DebugGestureViewWrapper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_68

    check-cast p2, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    :cond_68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "getAdConfiguration"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v0, "adType"

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "adTypeToString"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "INTERSTITIAL"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_bc

    const-string p2, "APP_OPEN"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_bc

    const-string p2, "REWARDED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_ba
    .catch Ljava/lang/SecurityException; {:try_start_51 .. :try_end_ba} :catch_c1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_51 .. :try_end_ba} :catch_c1

    if-eqz p1, :cond_c1

    :cond_bc
    :goto_bc
    iget-wide p1, p0, Lgt;->c:J

    iput-wide p1, p0, Lgt;->e:J

    return-void

    :catch_c1
    :cond_c1
    :goto_c1
    iput-wide v2, p0, Lgt;->e:J

    return-void
.end method
