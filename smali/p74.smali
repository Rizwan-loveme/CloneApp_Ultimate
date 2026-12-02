.class public abstract Lp74;
.super Ljava/lang/Object;

# interfaces
.implements Le81;
.implements Lhu5;


# static fields
.field public static final a:Leo0;

.field public static final b:Lvj2;

.field public static final c:Lw96;

.field public static d:Lcom/google/android/gms/tasks/Task;

.field public static e:Lcom/google/android/gms/appset/AppSetIdClient;

.field public static final f:Ljava/lang/Object;

.field public static final synthetic g:I

.field public static h:Landroid/widget/PopupWindow;

.field public static final synthetic i:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    sget-object v0, Leo0;->a:Leo0;

    sput-object v0, Lp74;->a:Leo0;

    new-instance v0, Lvj2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvj2;-><init>(B)V

    sput-object v0, Lp74;->b:Lvj2;

    new-instance v0, Lw96;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lw96;-><init>(B)V

    sput-object v0, Lp74;->c:Lw96;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp74;->f:Ljava/lang/Object;

    return-void
.end method

.method public static A(Ljava/lang/String;)Ls03;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-static {p0}, Lp74;->j(Ljava/lang/String;)Ls03;

    move-result-object p0
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_7} :catch_8

    return-object p0

    :catch_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B(Ldo0;Lsn0;)Lxm0;
    .registers 3

    new-instance v0, Lxm0;

    invoke-interface {p0}, Ldo0;->getCoroutineContext()Lsn0;

    move-result-object p0

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-direct {v0, p0}, Lxm0;-><init>(Lsn0;)V

    return-object v0
.end method

.method public static C(Landroid/app/Activity;[Ljava/lang/String;I)V
    .registers 9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    array-length v3, p1

    if-ge v2, v3, :cond_41

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2c

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v3, v4, :cond_29

    aget-object v3, p1, v2

    const-string v4, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_2c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Permission request for permissions "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " must not contain null or empty values"

    invoke-static {p0, p1, p2}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_41
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_4c

    array-length v3, p1

    sub-int/2addr v3, v2

    new-array v3, v3, [Ljava/lang/String;

    goto :goto_4d

    :cond_4c
    move-object v3, p1

    :goto_4d
    if-lez v2, :cond_6b

    array-length v4, p1

    if-ne v2, v4, :cond_53

    return-void

    :cond_53
    move v2, v1

    :goto_54
    array-length v4, p1

    if-ge v1, v4, :cond_6b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_68

    add-int/lit8 v4, v2, 0x1

    aget-object v5, p1, v1

    aput-object v5, v3, v2

    move v2, v4

    :cond_68
    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_6b
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_75

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentActivity;->validateRequestPermissionsRequestCode(I)V

    :cond_75
    invoke-static {p0, p1, p2}, Lo5;->b(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method public static D(Landroid/view/View;Ljava/lang/CharSequence;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_a

    invoke-static {p0, p1}, Lev4;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    sget-object v0, Lgv4;->k:Lgv4;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lgv4;->a:Landroid/view/View;

    if-ne v0, p0, :cond_16

    invoke-static {v1}, Lgv4;->b(Lgv4;)V

    :cond_16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object p1, Lgv4;->l:Lgv4;

    if-eqz p1, :cond_27

    iget-object v0, p1, Lgv4;->a:Landroid/view/View;

    if-ne v0, p0, :cond_27

    invoke-virtual {p1}, Lgv4;->a()V

    :cond_27
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void

    :cond_32
    new-instance v0, Lgv4;

    invoke-direct {v0, p0, p1}, Lgv4;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static E(Landroid/app/Activity;)V
    .registers 7

    const v0, 0x7f130244

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lp74;->h:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    :try_start_c
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    sput-object v2, Lp74;->h:Landroid/widget/PopupWindow;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_11} :catch_11

    :catch_11
    :cond_11
    :try_start_11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_85

    :cond_18
    sget-object v1, Lp74;->h:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1f
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d01bb

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0563

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v2, 0x7f0a01a3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object p0

    const v3, 0x7f0802a2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v5}, Lky3;->j(Ljava/lang/Class;)Ley3;

    move-result-object p0

    invoke-virtual {p0, v3}, Ley3;->H(Ljava/lang/Integer;)Ley3;

    move-result-object p0

    invoke-virtual {p0, v2}, Ley3;->G(Landroid/widget/ImageView;)V

    new-instance p0, Landroid/widget/PopupWindow;

    const/4 v2, -0x1

    invoke-direct {p0, v1, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    sput-object p0, Lp74;->h:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    sget-object p0, Lp74;->h:Landroid/widget/PopupWindow;

    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    sget-object p0, Lp74;->h:Landroid/widget/PopupWindow;

    const v1, 0x7f1404c5

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    sget-object p0, Lp74;->h:Landroid/widget/PopupWindow;

    const/16 v1, 0x11

    invoke-virtual {p0, v0, v1, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_85} :catch_85

    :catch_85
    :goto_85
    return-void
.end method

.method public static F(Lz04;)Lz04;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    iget-object v1, p0, Lz04;->g:Lc14;

    goto :goto_7

    :cond_6
    move-object v1, v0

    :goto_7
    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lz04;->k()Ly04;

    move-result-object p0

    iput-object v0, p0, Ly04;->g:Lc14;

    invoke-virtual {p0}, Ly04;->a()Lz04;

    move-result-object p0

    :cond_13
    return-object p0
.end method

.method public static G(I)I
    .registers 4

    const/4 v0, 0x2

    if-eqz p0, :cond_1a

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_19

    const/4 v1, 0x4

    if-eq p0, v0, :cond_18

    const/4 v0, 0x5

    if-eq p0, v2, :cond_17

    if-eq p0, v1, :cond_15

    if-eq p0, v0, :cond_13

    const/4 p0, 0x0

    return p0

    :cond_13
    const/4 p0, 0x7

    return p0

    :cond_15
    const/4 p0, 0x6

    return p0

    :cond_17
    return v0

    :cond_18
    return v1

    :cond_19
    return v2

    :cond_1a
    return v0
.end method

.method public static H(Ld78;)Ld78;
    .registers 2

    instance-of v0, p0, Lf78;

    if-nez v0, :cond_19

    instance-of v0, p0, Le78;

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_13

    new-instance v0, Le78;

    invoke-direct {v0, p0}, Le78;-><init>(Ld78;)V

    return-object v0

    :cond_13
    new-instance v0, Lf78;

    invoke-direct {v0, p0}, Lf78;-><init>(Ld78;)V

    return-object v0

    :cond_19
    return-object p0
.end method

.method public static I(Landroid/content/Context;Z)V
    .registers 6

    sget-object v0, Lp74;->f:Ljava/lang/Object;

    const-string v1, "Failed to get app set ID info: "

    monitor-enter v0

    :try_start_5
    sget-object v2, Lp74;->e:Lcom/google/android/gms/appset/AppSetIdClient;

    if-nez v2, :cond_12

    invoke-static {p0}, Lcom/google/android/gms/appset/AppSet;->getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;

    move-result-object p0

    sput-object p0, Lp74;->e:Lcom/google/android/gms/appset/AppSetIdClient;

    goto :goto_12

    :catchall_10
    move-exception p0

    goto :goto_65

    :cond_12
    :goto_12
    sget-object p0, Lp74;->d:Lcom/google/android/gms/tasks/Task;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result p0

    if-eqz p0, :cond_24

    sget-object p0, Lp74;->d:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p0

    if-eqz p0, :cond_2e

    :cond_24
    if-eqz p1, :cond_63

    sget-object p0, Lp74;->d:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result p0
    :try_end_2c
    .catchall {:try_start_5 .. :try_end_2c} :catchall_10

    if-eqz p0, :cond_63

    :cond_2e
    :try_start_2e
    sget-object p0, Lp74;->e:Lcom/google/android/gms/appset/AppSetIdClient;

    const-string p1, "the appSetIdClient shouldn\'t be null"

    invoke-static {p0, p1}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/google/android/gms/appset/AppSetIdClient;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sput-object p0, Lp74;->d:Lcom/google/android/gms/tasks/Task;
    :try_end_3b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2e .. :try_end_3b} :catch_3c
    .catchall {:try_start_2e .. :try_end_3b} :catchall_10

    goto :goto_63

    :catch_3c
    move-exception p0

    :try_start_3d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sput-object p0, Lp74;->d:Lcom/google/android/gms/tasks/Task;

    :cond_63
    :goto_63
    monitor-exit v0

    return-void

    :goto_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_3d .. :try_end_66} :catchall_10

    throw p0
.end method

.method public static J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    const/16 v3, 0x21

    if-ge v2, v1, :cond_28

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p2, :cond_25

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_25

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_25

    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_28
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static K(I)Z
    .registers 4

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-eq p0, v0, :cond_24

    const/4 v0, 0x7

    if-ne p0, v0, :cond_9

    goto :goto_24

    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_19

    const/16 v2, 0x1a

    if-eq p0, v2, :cond_18

    const/16 v2, 0x1b

    if-eq p0, v2, :cond_18

    goto :goto_19

    :cond_18
    return v1

    :cond_19
    :goto_19
    const/16 v2, 0x21

    if-lt v0, v2, :cond_22

    const/16 v0, 0x1e

    if-ne p0, v0, :cond_22

    return v1

    :cond_22
    const/4 p0, 0x0

    return p0

    :cond_24
    :goto_24
    return v1
.end method

.method public static final a(Lsn0;)Lxm0;
    .registers 3

    new-instance v0, Lxm0;

    sget-object v1, Lnq0;->e:Lnq0;

    invoke-interface {p0, v1}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_13

    :cond_b
    invoke-static {}, Lp74;->b()Lti2;

    move-result-object v1

    invoke-interface {p0, v1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    :goto_13
    invoke-direct {v0, p0}, Lxm0;-><init>(Lsn0;)V

    return-object v0
.end method

.method public static b()Lti2;
    .registers 2

    new-instance v0, Lti2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lti2;-><init>(Lri2;)V

    return-object v0
.end method

.method public static final c()Lxm0;
    .registers 3

    new-instance v0, Lxm0;

    invoke-static {}, Lv35;->a()Lek4;

    move-result-object v1

    sget-object v2, Lk11;->a:Ldw0;

    sget-object v2, Lvv2;->a:Lhw1;

    invoke-static {v1, v2}, Lee3;->n(Lqn0;Lsn0;)Lsn0;

    move-result-object v1

    invoke-direct {v0, v1}, Lxm0;-><init>(Lsn0;)V

    return-object v0
.end method

.method public static d(Ldo0;)V
    .registers 3

    invoke-interface {p0}, Ldo0;->getCoroutineContext()Lsn0;

    move-result-object v0

    sget-object v1, Lnq0;->e:Lnq0;

    invoke-interface {v0, v1}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v0

    check-cast v0, Lri2;

    if-eqz v0, :cond_13

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lri2;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_13
    const-string v0, "Scope cannot be cancelled because it does not have a job: "

    invoke-static {p0, v0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2e

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_21

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance p1, Lfb3;

    invoke-direct {p1, p0}, Lfb3;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Lfb3;->a:Landroid/app/NotificationManager;

    invoke-static {p0}, Lza3;->a(Landroid/app/NotificationManager;)Z

    move-result p0

    if-eqz p0, :cond_1f

    return v0

    :cond_1f
    const/4 p0, -0x1

    return p0

    :cond_21
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_2e
    const-string p0, "permission must be non-null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return v0
.end method

.method public static final g(Ljp1;Ldn0;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Lr44;

    invoke-interface {p1}, Ldn0;->getContext()Lsn0;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lr44;-><init>(Ldn0;Lsn0;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v0, p0}, Lwh8;->v(Lr44;ZLjava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lsn0;)V
    .registers 2

    sget-object v0, Lnq0;->e:Lnq0;

    invoke-interface {p0, v0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    check-cast p0, Lri2;

    if-eqz p0, :cond_16

    invoke-interface {p0}, Lri2;->isActive()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_16

    :cond_11
    invoke-interface {p0}, Lri2;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_16
    :goto_16
    return-void
.end method

.method public static i(Ljava/nio/ByteBuffer;II)I
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge p1, p2, :cond_1b

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-lt v1, v3, :cond_12

    const/4 v4, 0x1

    if-ne v2, v4, :cond_12

    sub-int/2addr p1, v3

    return p1

    :cond_12
    if-nez v2, :cond_17

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_17
    move v1, v0

    :goto_18
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_1b
    return p2
.end method

.method public static j(Ljava/lang/String;)Ls03;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls03;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v1

    const/16 v2, 0x22

    if-eqz v1, :cond_c6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Ls03;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    :goto_43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    if-ge v0, v6, :cond_b8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v0, v6}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v6

    if-eqz v6, :cond_91

    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_62

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    goto :goto_43

    :cond_62
    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6e

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_86

    :cond_6e
    const-string v8, "\'"

    invoke-static {v6, v8, v7}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_86

    invoke-static {v6, v8, v7}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_86

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v3, :cond_86

    invoke-static {v1, v1, v6}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_86
    :goto_86
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    goto :goto_43

    :cond_91
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Parameter is not formatted correctly: \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" for: \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b8
    new-instance v0, Ls03;

    new-array v1, v7, [Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ls03;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0

    :cond_c6
    const-string v0, "No subtype found for: \""

    invoke-static {v2, v0, p0}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_19

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 10

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    new-instance v1, Ls04;

    invoke-direct {v1, v0, p0}, Ls04;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    sget-object v2, Lv04;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    sget-object v3, Lv04;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_50

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr04;

    if-eqz v5, :cond_50

    iget-object v6, v5, Lr04;->b:Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v6

    if-eqz v6, :cond_4d

    if-nez p0, :cond_3f

    iget v6, v5, Lr04;->c:I

    if-eqz v6, :cond_49

    goto :goto_3f

    :catchall_3c
    move-exception p0

    goto/16 :goto_b8

    :cond_3f
    :goto_3f
    if-eqz p0, :cond_4d

    iget v6, v5, Lr04;->c:I

    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result v7

    if-ne v6, v7, :cond_4d

    :cond_49
    iget-object v3, v5, Lr04;->a:Landroid/content/res/ColorStateList;

    monitor-exit v2

    goto :goto_52

    :cond_4d
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_50
    monitor-exit v2
    :try_end_51
    .catchall {:try_start_10 .. :try_end_51} :catchall_3c

    move-object v3, v4

    :goto_52
    if-eqz v3, :cond_55

    return-object v3

    :cond_55
    sget-object v2, Lv04;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    if-nez v3, :cond_67

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_67
    const/4 v2, 0x1

    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v2, v3, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_76

    const/16 v3, 0x1f

    if-gt v2, v3, :cond_76

    goto :goto_87

    :cond_76
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_7a
    invoke-static {v0, v2, p0}, Lmg0;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7e} :catch_7f

    goto :goto_87

    :catch_7f
    move-exception v2

    const-string v3, "ResourcesCompat"

    const-string v5, "Failed to inflate ColorStateList, leaving it to the framework"

    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_87
    if-eqz v4, :cond_b3

    sget-object v2, Lv04;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8c
    sget-object v0, Lv04;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    if-nez v3, :cond_a1

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a1

    :catchall_9f
    move-exception p0

    goto :goto_b1

    :cond_a1
    :goto_a1
    new-instance v0, Lr04;

    iget-object v1, v1, Ls04;->a:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v4, v1, p0}, Lr04;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    monitor-exit v2

    goto :goto_b7

    :goto_b1
    monitor-exit v2
    :try_end_b2
    .catchall {:try_start_8c .. :try_end_b2} :catchall_9f

    throw p0

    :cond_b3
    invoke-static {v0, p1, p0}, Lq04;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_b7
    return-object v4

    :goto_b8
    :try_start_b8
    monitor-exit v2
    :try_end_b9
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_3c

    throw p0
.end method

.method public static final n(Lsn0;)Lri2;
    .registers 2

    sget-object v0, Lnq0;->e:Lnq0;

    invoke-interface {p0, v0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v0

    check-cast v0, Lri2;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const-string v0, "Current context doesn\'t contain Job in it: "

    invoke-static {p0, v0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Landroid/content/Context;)Ljava/util/concurrent/Executor;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Ltm0;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p0, Lna1;

    invoke-direct {p0, v0}, Lna1;-><init>(Landroid/os/Handler;)V

    return-object p0
.end method

.method public static p(I)I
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

.method public static final q(Lri2;ZLxi2;)Ls11;
    .registers 11

    instance-of v0, p0, Lij2;

    if-eqz v0, :cond_b

    check-cast p0, Lij2;

    invoke-virtual {p0, p1, p2}, Lij2;->K(ZLxi2;)Ls11;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p2}, Lxi2;->l()Z

    move-result v0

    new-instance v1, Lvi2;

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lxi2;

    const-string v5, "invoke"

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lvp1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v0, p1, v1}, Lri2;->c(ZZLvi2;)Ls11;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lri2;Lxi2;)Ls11;
    .registers 3

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lp74;->q(Lri2;ZLxi2;)Ls11;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Ldo0;)Z
    .registers 2

    invoke-interface {p0}, Ldo0;->getCoroutineContext()Lsn0;

    move-result-object p0

    sget-object v0, Lnq0;->e:Lnq0;

    invoke-interface {p0, v0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    check-cast p0, Lri2;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lri2;->isActive()Z

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .registers 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_13

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static u(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_42

    const/4 p0, 0x1

    return p0

    :cond_42
    const/4 p0, 0x0

    return p0
.end method

.method public static v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .registers 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static w(Z)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Lb45;

    const-string v0, "Must be true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x(Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_9

    return-void

    :cond_9
    new-instance p0, Lb45;

    const-string v0, "String must not be empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Lb45;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z(Ljava/lang/Object;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Lb45;

    const-string v0, "Object must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
