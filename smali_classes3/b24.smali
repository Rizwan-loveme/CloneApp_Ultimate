.class public final Lb24;
.super Ljava/lang/Object;


# static fields
.field public static l:Lb24;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb24;->a:Landroid/content/Context;

    iput-object p2, p0, Lb24;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb24;->c:Z

    new-instance p1, Lh40;

    const/16 p2, 0xc

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lh40;-><init>(BZ)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p1, Lh40;->b:Ljava/lang/Object;

    iput-object p1, p0, Lb24;->j:Ljava/lang/Object;

    return-void
.end method

.method public static c()Landroid/view/WindowManager$LayoutParams;
    .registers 3

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_10

    const/16 v1, 0x7f6

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_14

    :cond_10
    const/16 v1, 0x7d2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_14
    const/4 v1, -0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const v1, 0x1000108

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-object v0
.end method

.method public static d()Lb24;
    .registers 3

    sget-object v0, Lb24;->l:Lb24;

    if-nez v0, :cond_22

    new-instance v0, Lb24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb24;->b:Z

    iput-boolean v1, v0, Lb24;->c:Z

    iput-boolean v1, v0, Lb24;->d:Z

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iput-object v1, v0, Lb24;->a:Landroid/content/Context;

    if-eqz v1, :cond_20

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, v0, Lb24;->e:Ljava/lang/Object;

    :cond_20
    sput-object v0, Lb24;->l:Lb24;

    :cond_22
    return-object v0
.end method


# virtual methods
.method public varargs a([Lj33;)V
    .registers 10

    iget-object v0, p0, Lb24;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lb24;->k:Ljava/lang/Object;

    :cond_d
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_10
    if-ge v2, v0, :cond_31

    aget-object v3, p1, v2

    iget-object v4, p0, Lb24;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    iget-byte v5, v3, Lj33;->a:B

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lb24;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    iget-byte v3, v3, Lj33;->b:B

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_31
    iget-object p0, p0, Lb24;->j:Ljava/lang/Object;

    check-cast p0, Lh40;

    array-length v0, p1

    :goto_36
    if-ge v1, v0, :cond_8b

    aget-object v2, p1, v1

    iget-byte v3, v2, Lj33;->a:B

    iget-byte v4, v2, Lj33;->b:B

    iget-object v5, p0, Lh40;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/TreeMap;

    if-nez v6, :cond_5a

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj33;

    if-eqz v3, :cond_81

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Overriding migration "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " with "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ROOM"

    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_8b
    return-void
.end method

.method public b()V
    .registers 14

    iget-object v0, p0, Lb24;->a:Landroid/content/Context;

    const-string v2, "IS_OPEN_FLOAT"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_c6

    iget-object v2, p0, Lb24;->e:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroid/view/WindowManager;

    if-nez v11, :cond_14

    goto :goto_18

    :cond_14
    iget-boolean v2, p0, Lb24;->b:Z

    if-eqz v2, :cond_19

    :goto_18
    return-void

    :cond_19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0d013a

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lb24;->f:Ljava/lang/Object;

    invoke-static {}, Lb24;->c()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput-object v2, p0, Lb24;->g:Ljava/lang/Object;

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v0, v4}, Lat8;->c(Landroid/content/Context;F)I

    move-result v5

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v2, p0, Lb24;->g:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    invoke-static {v0, v4}, Lat8;->c(Landroid/content/Context;F)I

    move-result v4

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v2, p0, Lb24;->g:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    const v4, 0x800033

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v4, v4, 0x2

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-static {v0, v5}, Lat8;->c(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    filled-new-array {v3}, [I

    move-result-object v2

    move v4, v3

    filled-new-array {v4}, [I

    move-result-object v3

    move v5, v4

    filled-new-array {v5}, [I

    move-result-object v4

    move v6, v5

    filled-new-array {v6}, [I

    move-result-object v5

    move v7, v6

    new-array v6, v10, [J

    const-wide/16 v8, 0x0

    aput-wide v8, v6, v7

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v9

    new-instance v8, Lhy3;

    const/16 v0, 0xe

    invoke-direct {v8, p0, v0}, Lhy3;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lb24;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Landroid/view/View;

    new-instance v0, Lsm4;

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lsm4;-><init>(Lb24;[I[I[I[I[JLandroid/os/Handler;Lhy3;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :try_start_9f
    iget-object v0, p0, Lb24;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Lb24;->g:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v11, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v10, p0, Lb24;->b:Z
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_ac} :catch_ad

    return-void

    :catch_ad
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showLogo error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemFloat"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c6
    invoke-virtual {p0}, Lb24;->f()V

    return-void
.end method

.method public e()V
    .registers 4

    iget-object v0, p0, Lb24;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Lb24;->j:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2c

    :try_start_d
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_11

    goto :goto_29

    :catch_11
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hideControl error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemFloat"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_29
    const/4 v0, 0x0

    iput-object v0, p0, Lb24;->j:Ljava/lang/Object;

    :cond_2c
    invoke-virtual {p0}, Lb24;->b()V

    return-void
.end method

.method public f()V
    .registers 5

    iget-object v0, p0, Lb24;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_7

    goto :goto_3c

    :cond_7
    iget-boolean v1, p0, Lb24;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    iput-boolean v2, p0, Lb24;->c:Z

    invoke-virtual {p0}, Lb24;->g()V

    :cond_11
    iget-boolean v1, p0, Lb24;->b:Z

    if-eqz v1, :cond_3c

    iget-object v1, p0, Lb24;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3c

    :try_start_1b
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1e} :catch_1f

    goto :goto_37

    :catch_1f
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "hideLogo error: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemFloat"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_37
    iput-boolean v2, p0, Lb24;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lb24;->f:Ljava/lang/Object;

    :cond_3c
    :goto_3c
    return-void
.end method

.method public g()V
    .registers 4

    iget-object v0, p0, Lb24;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_31

    iget-object v1, p0, Lb24;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_d

    goto :goto_31

    :cond_d
    :try_start_d
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_11

    goto :goto_29

    :catch_11
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hideRemoveZone error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemFloat"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_29
    const/4 v0, 0x0

    iput-object v0, p0, Lb24;->h:Ljava/lang/Object;

    iput-object v0, p0, Lb24;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb24;->d:Z

    :cond_31
    :goto_31
    return-void
.end method

.method public h()Z
    .registers 7

    iget-object v0, p0, Lb24;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lb24;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lb24;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_3c

    iget-object p0, p0, Lb24;->i:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    if-nez p0, :cond_1a

    goto :goto_3c

    :cond_1a
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    iget v2, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-lt v3, v2, :cond_3c

    iget v5, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    add-int/2addr v2, v5

    if-gt v3, v2, :cond_3c

    if-lt v0, v4, :cond_3c

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    add-int/2addr v4, p0

    if-gt v0, v4, :cond_3c

    const/4 p0, 0x1

    return p0

    :cond_3c
    :goto_3c
    return v1
.end method
