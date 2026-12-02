.class public abstract Lbz3;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lch1;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static d:Lc71;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lbz3;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lbz3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    return-object p1
.end method

.method public static b(Landroid/app/AlertDialog;)V
    .registers 2

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_8
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    return-void
.end method

.method public static c(Lcom/pengyou/cloneapp/MainActivity;F)I
    .registers 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static d(J)Ljava/lang/String;
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_9

    const-string p0, "?"

    return-object p0

    :cond_9
    const-wide/16 v0, 0x400

    cmp-long v0, p0, v0

    if-gez v0, :cond_21

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " B"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    long-to-double p0, p0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr p0, v0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_38

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f KB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_38
    div-double/2addr p0, v0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_4c

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f MB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4c
    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f GB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)Lbi1;
    .registers 8

    invoke-static {p0}, Lbz3;->f(Landroid/content/Context;)Lch1;

    move-result-object p0

    iget-object v0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v0, Lc05;

    iget-object v1, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Lc05;

    invoke-virtual {v0, p1}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_19

    const/4 p0, 0x0

    return-object p0

    :cond_19
    new-instance v0, Lbi1;

    invoke-virtual {v1, p1}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    goto :goto_27

    :cond_22
    const-string v3, "type"

    invoke-static {v2, v3}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    :goto_27
    invoke-virtual {v1, p1}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2e

    goto :goto_33

    :cond_2e
    const-string v3, "ver"

    invoke-static {v2, v3}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    :goto_33
    invoke-virtual {v1, p1}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3a

    goto :goto_3f

    :cond_3a
    const-string v3, "bytes"

    invoke-static {v2, v3}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    :goto_3f
    invoke-virtual {v1, p1}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f

    const-string v3, "full"

    invoke-static {v2, v3}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    :cond_4f
    invoke-virtual {p0, p1}, Lch1;->H(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, p1}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5a

    goto :goto_5f

    :cond_5a
    const-string p1, "ts"

    invoke-static {p0, p1}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    :goto_5f
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, Lbi1;->a:J

    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lch1;
    .registers 3

    sget-object v0, Lbz3;->a:Lch1;

    if-nez v0, :cond_19

    const-class v0, Lbz3;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lbz3;->a:Lch1;

    if-nez v1, :cond_15

    new-instance v1, Lch1;

    invoke-direct {v1, p0}, Lch1;-><init>(Landroid/content/Context;)V

    sput-object v1, Lbz3;->a:Lch1;

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    throw p0

    :cond_19
    :goto_19
    sget-object p0, Lbz3;->a:Lch1;

    return-object p0
.end method

.method public static g(Lcom/pengyou/cloneapp/MainActivity;Landroid/app/AlertDialog;)V
    .registers 4

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v0, 0x55

    div-int/lit8 v0, v0, 0x64

    const/high16 v1, 0x43be0000    # 380.0f

    invoke-static {p0, v1}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, -0x2

    invoke-virtual {p1, p0, v0}, Landroid/view/Window;->setLayout(II)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_22

    :catch_22
    :cond_22
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    :try_start_0
    invoke-static {p0}, Lbz3;->f(Landroid/content/Context;)Lch1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lch1;->H(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_12

    invoke-virtual {v0, p1}, Lch1;->H(Ljava/lang/String;)J

    return-void

    :cond_12
    invoke-static {p0}, Lcz3;->a(Landroid/content/Context;)Lcz3;

    move-result-object v1

    iget-object v1, v1, Lcz3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_30

    :cond_1f
    invoke-static {p0}, Lcz3;->a(Landroid/content/Context;)Lcz3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcz3;->b(Ljava/lang/String;)Lwy3;

    move-result-object p0

    iget-boolean v1, p0, Lwy3;->g:Z

    if-eqz v1, :cond_30

    iget-wide v1, p0, Lwy3;->f:J

    invoke-virtual {v0, v1, v2, p1}, Lch1;->V(JLjava/lang/String;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_30} :catch_30

    :catch_30
    :cond_30
    :goto_30
    return-void
.end method

.method public static i(Landroid/content/Context;)V
    .registers 8

    invoke-static {p0}, Lbz3;->f(Landroid/content/Context;)Lch1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast p0, Lc05;

    iget-object v1, p0, Lc05;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_39

    array-length v3, v1

    move v4, v2

    :goto_1d
    if-ge v4, v3, :cond_39

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_36

    const-string v5, ".tmp"

    invoke-virtual {v6, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_39
    sget-object v1, Lbz3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_42
    :goto_42
    if-ge v2, v3, :cond_65

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_54

    const/4 v5, -0x1

    goto :goto_5b

    :cond_54
    const-string v6, "type"

    invoke-static {v5, v6}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    long-to-int v5, v5

    :goto_5b
    if-ltz v5, :cond_42

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_65
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    if-nez p1, :cond_3

    goto :goto_66

    :cond_3
    invoke-static {p0}, Lbz3;->f(Landroid/content/Context;)Lch1;

    move-result-object v0

    iget-object v1, v0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Lc05;

    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Lc05;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p1}, Lc05;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_21
    iget-object v0, v0, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Lc05;

    const-string v1, "cfg_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v0, v0, Lc05;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v1}, Lc05;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_41
    sget-object v0, Lbz3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcz3;->a(Landroid/content/Context;)Lcz3;

    move-result-object p0

    iget-object p0, p0, Lcz3;->a:Lbc5;

    iget-object p0, p0, Lbc5;->b:Ljava/lang/Object;

    check-cast p0, Lc05;

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lc05;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p1}, Lc05;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_66

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_66
    :goto_66
    return-void
.end method

.method public static k(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;II)Landroid/widget/TextView;
    .registers 5

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41700000    # 15.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-object v0
.end method

.method public static l(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 16

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x7f140182

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {p0, v4}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v5

    invoke-static {p0, v4}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v6

    invoke-static {p0, v4}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v4

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {p0, v7}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v7

    invoke-virtual {v2, v5, v6, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f1303d7

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v5, -0xe0dcd7

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41680000    # 14.5f

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const p1, -0xa0998e

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {p0, v6}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {p0, v6}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v8

    invoke-virtual {v5, v1, v8, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v9, 0x7f1303d0

    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f080196

    invoke-static {p0, v9, v10, p1}, Lbz3;->k(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object p1

    const v9, 0x7f1303d4

    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f080195

    const/4 v11, -0x1

    invoke-static {p0, v9, v10, v11}, Lbz3;->k(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v9

    new-array v3, v3, [Landroid/app/AlertDialog;

    new-instance v10, Lg4;

    const/16 v12, 0x15

    invoke-direct {v10, v3, v12}, Lg4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Lje;

    const/16 v12, 0xf

    invoke-direct {v10, v3, p2, v1, v12}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x42300000    # 44.0f

    invoke-static {p0, v10}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v12

    invoke-direct {p2, v1, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v10}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v10

    invoke-direct {v12, v1, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {p0, v6}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v6

    iput v6, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {p0, v7}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {p0, p1}, Lbz3;->g(Lcom/pengyou/cloneapp/MainActivity;Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static m(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/app/AlertDialog;
    .registers 20

    move-object/from16 v0, p0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v2, 0x7f140182

    invoke-direct {v1, v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v0, v5}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v6

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v0, v7}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v7

    invoke-static {v0, v5}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v8

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v0, v9}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v10

    invoke-virtual {v3, v6, v7, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f1303d6

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v10, -0xe0dcd7

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-nez p2, :cond_5d

    const v11, 0x7f1303d5

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_5f

    :cond_5d
    move-object/from16 v11, p2

    :goto_5f
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const v12, -0x756e61

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v0, v12}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v12

    invoke-virtual {v10, v2, v12, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v12, Landroid/widget/ProgressBar;

    const v13, 0x1010078

    invoke-direct {v12, v0, v8, v13}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f080198

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v14, "0%"

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v13, v8, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v5, -0xd77301

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v8, "0 B/s"

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const v8, -0x655e53

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v8, 0x800015

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v11, v2, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f1303cf

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v11, 0x7f080196

    const v13, -0xa0998e

    invoke-static {v0, v5, v11, v13}, Lbz3;->k(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v5

    new-array v4, v4, [Landroid/app/AlertDialog;

    new-instance v11, Lje;

    move-object/from16 v13, p1

    invoke-direct {v11, v13, v0, v4}, Lje;-><init>(Ljava/lang/String;Lcom/pengyou/cloneapp/MainActivity;[Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v0, v13}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v14

    move/from16 v16, v2

    const/4 v2, -0x1

    invoke-direct {v11, v2, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v7}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v7

    iput v7, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v2, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v13}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v2

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x42c00000    # 96.0f

    invoke-static {v0, v13}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v13

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v0, v14}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v14

    invoke-direct {v2, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v9}, Lbz3;->c(Lcom/pengyou/cloneapp/MainActivity;F)I

    move-result v9

    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v9, 0x800005

    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v1

    aput-object v1, v4, v16

    invoke-static {v0, v1}, Lbz3;->g(Lcom/pengyou/cloneapp/MainActivity;Landroid/app/AlertDialog;)V

    aget-object v0, v4, v16

    return-object v0
.end method

.method public static n(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Lwy3;Landroid/app/AlertDialog;Ljc8;)V
    .registers 11

    invoke-static {p0}, Lbz3;->f(Landroid/content/Context;)Lch1;

    move-result-object v2

    invoke-static {p0}, Lcz3;->a(Landroid/content/Context;)Lcz3;

    move-result-object p0

    new-instance v0, Lds6;

    const/4 v5, 0x4

    move-object v3, p1

    move-object v1, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lds6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lcz3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-virtual {p1, p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_26

    iget-object p1, p0, Lcz3;->e:Ljava/lang/String;

    new-instance p3, Lfq1;

    invoke-direct {p3, v0, p2, p1}, Lfq1;-><init>(Lds6;Lwy3;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcz3;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_26
    iput-object v3, p0, Lcz3;->e:Ljava/lang/String;

    new-instance p1, Lez3;

    invoke-direct {p1, p0, v3, p2, v0}, Lez3;-><init>(Lcz3;Ljava/lang/String;Lwy3;Lds6;)V

    iput-object p1, p0, Lcz3;->d:Lez3;

    iget-object p0, p0, Lcz3;->d:Lez3;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
