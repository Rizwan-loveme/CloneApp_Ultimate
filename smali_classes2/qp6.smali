.class public final Lqp6;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;
.implements Lir5;
.implements Lic8;


# static fields
.field public static e:Lps6;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqp6;->a:Ljava/lang/Object;

    iput-object v0, p0, Lqp6;->b:Ljava/lang/Object;

    iput-object v0, p0, Lqp6;->c:Ljava/lang/Object;

    sget-object v0, Lgj8;->f:Lgj8;

    iput-object v0, p0, Lqp6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput-object p1, p0, Lqp6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqp6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqp6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqp6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 6

    iput-object p2, p0, Lqp6;->a:Ljava/lang/Object;

    iput-object p3, p0, Lqp6;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqp6;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqp6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqp6;Les2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqp6;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqp6;->d:Ljava/lang/Object;

    iput-object p1, p0, Lqp6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqp6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwd8;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp6;->c:Ljava/lang/Object;

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    iput-object p2, p0, Lqp6;->d:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lqp6;->a:Ljava/lang/Object;

    return-void
.end method

.method public static g(Landroid/content/Context;)Lps6;
    .registers 4

    const-class v0, Lqp6;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lqp6;->e:Lps6;

    if-nez v1, :cond_19

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/client/zzaw;

    move-result-object v1

    new-instance v2, Lul6;

    invoke-direct {v2}, Lul6;-><init>()V

    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/ads/internal/client/zzaw;->zzi(Landroid/content/Context;Lwl6;)Lps6;

    move-result-object v1

    sput-object v1, Lqp6;->e:Lps6;

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    return-object v1

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_17

    throw p0
.end method


# virtual methods
.method public a(Len0;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast v0, Lrs0;

    instance-of v1, p1, Ltr0;

    if-eqz v1, :cond_17

    move-object v1, p1

    check-cast v1, Ltr0;

    iget v2, v1, Ltr0;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Ltr0;->i:I

    goto :goto_1c

    :cond_17
    new-instance v1, Ltr0;

    invoke-direct {v1, p0, p1}, Ltr0;-><init>(Lqp6;Len0;)V

    :goto_1c
    iget-object p1, v1, Ltr0;->g:Ljava/lang/Object;

    iget v2, v1, Ltr0;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v5, :cond_35

    if-ne v2, v4, :cond_2f

    iget-object p0, v1, Ltr0;->f:Lqp6;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_61

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_35
    iget-object p0, v1, Ltr0;->f:Lqp6;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_70

    :cond_3b
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v2, Leo0;->a:Leo0;

    if-eqz p1, :cond_64

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4d

    goto :goto_64

    :cond_4d
    invoke-virtual {v0}, Lrs0;->c()Ldc4;

    move-result-object p1

    new-instance v5, Lwr0;

    invoke-direct {v5, v0, p0, v3}, Lwr0;-><init>(Lrs0;Lqp6;Ldn0;)V

    iput-object p0, v1, Ltr0;->f:Lqp6;

    iput v4, v1, Ltr0;->i:I

    invoke-virtual {p1, v5, v1}, Ldc4;->b(Lvo1;Len0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_61

    goto :goto_6f

    :cond_61
    :goto_61
    check-cast p1, Lrq0;

    goto :goto_72

    :cond_64
    :goto_64
    iput-object p0, v1, Ltr0;->f:Lqp6;

    iput v5, v1, Ltr0;->i:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lrs0;->h(ZLen0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_70

    :goto_6f
    return-object v2

    :cond_70
    :goto_70
    check-cast p1, Lrq0;

    :goto_72
    iget-object p0, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast p0, Lrs0;

    iget-object p0, p0, Lrs0;->h:Laz1;

    invoke-virtual {p0, p1}, Laz1;->N(Lxf4;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public b(Len0;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Ls24;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ls24;

    iget v1, v0, Ls24;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls24;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Ls24;

    invoke-direct {v0, p0, p1}, Ls24;-><init>(Lqp6;Len0;)V

    :goto_18
    iget-object p1, v0, Ls24;->h:Ljava/lang/Object;

    iget v1, v0, Ls24;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ls05;->a:Ls05;

    const/4 v5, 0x0

    sget-object v6, Leo0;->a:Leo0;

    if-eqz v1, :cond_43

    if-eq v1, v3, :cond_39

    if-ne v1, v2, :cond_33

    iget-object p0, v0, Ls24;->g:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Ls24;->f:Lqp6;

    :try_start_2d
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_85

    :catchall_31
    move-exception p1

    goto :goto_96

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5

    :cond_39
    iget-object p0, v0, Ls24;->g:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v0, Ls24;->f:Lqp6;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_64

    :cond_43
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Lmh0;

    invoke-virtual {p1}, Lij2;->G()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lnd2;

    if-nez p1, :cond_53

    return-object v4

    :cond_53
    iget-object p1, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast p1, Lr63;

    iput-object p0, v0, Ls24;->f:Lqp6;

    iput-object p1, v0, Ls24;->g:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Ls24;->j:I

    invoke-virtual {p1, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_64

    goto :goto_82

    :cond_64
    :goto_64
    :try_start_64
    iget-object v1, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Lmh0;

    invoke-virtual {v1}, Lij2;->G()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lnd2;
    :try_end_6e
    .catchall {:try_start_64 .. :try_end_6e} :catchall_92

    if-nez v1, :cond_76

    check-cast p1, Lr63;

    invoke-virtual {p1, v5}, Lr63;->e(Ljava/lang/Object;)V

    return-object v4

    :cond_76
    :try_start_76
    iput-object p0, v0, Ls24;->f:Lqp6;

    iput-object p1, v0, Ls24;->g:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v0, Ls24;->j:I

    invoke-virtual {p0, v0}, Lqp6;->a(Len0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_80
    .catchall {:try_start_76 .. :try_end_80} :catchall_92

    if-ne v0, v6, :cond_83

    :goto_82
    return-object v6

    :cond_83
    move-object v0, p0

    move-object p0, p1

    :goto_85
    :try_start_85
    iget-object p1, v0, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Lmh0;

    invoke-virtual {p1, v4}, Lij2;->M(Ljava/lang/Object;)Z
    :try_end_8c
    .catchall {:try_start_85 .. :try_end_8c} :catchall_31

    check-cast p0, Lr63;

    invoke-virtual {p0, v5}, Lr63;->e(Ljava/lang/Object;)V

    return-object v4

    :catchall_92
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_96
    check-cast p0, Lr63;

    invoke-virtual {p0, v5}, Lr63;->e(Ljava/lang/Object;)V

    throw p1
.end method

.method public c()V
    .registers 11

    iget-object v0, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Lnd1;

    iget-object v1, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast v1, Ltc1;

    iget-object p0, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    const v2, 0x1020048

    invoke-static {v2, p0}, Lz75;->l(ILandroid/view/View;)V

    const/4 v3, 0x0

    invoke-static {v3, p0}, Lz75;->i(ILandroid/view/View;)V

    const v4, 0x1020049

    invoke-static {v4, p0}, Lz75;->l(ILandroid/view/View;)V

    invoke-static {v3, p0}, Lz75;->i(ILandroid/view/View;)V

    const v5, 0x1020046

    invoke-static {v5, p0}, Lz75;->l(ILandroid/view/View;)V

    invoke-static {v3, p0}, Lz75;->i(ILandroid/view/View;)V

    const v6, 0x1020047

    invoke-static {v6, p0}, Lz75;->l(ILandroid/view/View;)V

    invoke-static {v3, p0}, Lz75;->i(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object v7

    if-nez v7, :cond_38

    goto :goto_93

    :cond_38
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v7

    if-nez v7, :cond_43

    goto :goto_93

    :cond_43
    iget-boolean v8, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-nez v8, :cond_48

    goto :goto_93

    :cond_48
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_7a

    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lf95;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/l;->getLayoutDirection()I

    move-result v5

    if-ne v5, v9, :cond_58

    move v3, v9

    :cond_58
    if-eqz v3, :cond_5c

    move v5, v2

    goto :goto_5d

    :cond_5c
    move v5, v4

    :goto_5d
    if-eqz v3, :cond_60

    move v2, v4

    :cond_60
    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v7, v9

    if-ge v3, v7, :cond_6d

    new-instance v3, Lp3;

    invoke-direct {v3, v5}, Lp3;-><init>(I)V

    invoke-static {p0, v3, v1}, Lz75;->m(Landroid/view/View;Lp3;Lc4;)V

    :cond_6d
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_93

    new-instance v1, Lp3;

    invoke-direct {v1, v2}, Lp3;-><init>(I)V

    invoke-static {p0, v1, v0}, Lz75;->m(Landroid/view/View;Lp3;Lc4;)V

    return-void

    :cond_7a
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v7, v9

    if-ge v2, v7, :cond_87

    new-instance v2, Lp3;

    invoke-direct {v2, v6}, Lp3;-><init>(I)V

    invoke-static {p0, v2, v1}, Lz75;->m(Landroid/view/View;Lp3;Lc4;)V

    :cond_87
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_93

    new-instance v1, Lp3;

    invoke-direct {v1, v5}, Lp3;-><init>(I)V

    invoke-static {p0, v1, v0}, Lz75;->m(Landroid/view/View;Lp3;Lc4;)V

    :cond_93
    :goto_93
    return-void
.end method

.method public d()Landroid/os/Bundle;
    .registers 14

    iget-object v0, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast v0, Lwd8;

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v2, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_10

    goto/16 :goto_136

    :cond_10
    iget-object v2, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12a

    :try_start_1f
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v5, v0

    :goto_2b
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_2f} :catch_11e

    if-ge v5, v6, :cond_11b

    :try_start_31
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "n"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "t"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9
    :try_end_45
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_45} :catch_10b
    .catch Ljava/lang/NumberFormatException; {:try_start_31 .. :try_end_45} :catch_10b

    const/16 v10, 0x64

    const-string v11, "v"

    if-eq v9, v10, :cond_ea

    const/16 v10, 0x6c

    if-eq v9, v10, :cond_d6

    const/16 v10, 0x73

    if-eq v9, v10, :cond_c6

    const/16 v10, 0xd18

    if-eq v9, v10, :cond_92

    const/16 v10, 0xd75

    if-eq v9, v10, :cond_5d

    goto/16 :goto_fe

    :cond_5d
    const-string v9, "la"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fe

    :try_start_65
    invoke-static {}, Lic9;->a()V

    iget-object v8, v1, Lqq8;->d:Llx5;

    sget-object v9, Lqv7;->Q0:Lav7;

    invoke-virtual {v8, v3, v9}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v8

    if-eqz v8, :cond_117

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [J

    move v10, v0

    :goto_82
    if-ge v10, v6, :cond_8d

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_82

    :cond_8d
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_90
    .catch Lorg/json/JSONException; {:try_start_65 .. :try_end_90} :catch_10b
    .catch Ljava/lang/NumberFormatException; {:try_start_65 .. :try_end_90} :catch_10b

    goto/16 :goto_117

    :cond_92
    const-string v9, "ia"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fe

    :try_start_9a
    invoke-static {}, Lic9;->a()V

    iget-object v8, v1, Lqq8;->d:Llx5;

    sget-object v9, Lqv7;->Q0:Lav7;

    invoke-virtual {v8, v3, v9}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v8

    if-eqz v8, :cond_117

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [I

    move v10, v0

    :goto_b7
    if-ge v10, v6, :cond_c2

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_b7

    :cond_c2
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_c5
    .catch Lorg/json/JSONException; {:try_start_9a .. :try_end_c5} :catch_10b
    .catch Ljava/lang/NumberFormatException; {:try_start_9a .. :try_end_c5} :catch_10b

    goto :goto_117

    :cond_c6
    const-string v9, "s"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fe

    :try_start_ce
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d5
    .catch Lorg/json/JSONException; {:try_start_ce .. :try_end_d5} :catch_10b
    .catch Ljava/lang/NumberFormatException; {:try_start_ce .. :try_end_d5} :catch_10b

    goto :goto_117

    :cond_d6
    const-string v9, "l"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fe

    :try_start_de
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_e9
    .catch Lorg/json/JSONException; {:try_start_de .. :try_end_e9} :catch_10b
    .catch Ljava/lang/NumberFormatException; {:try_start_de .. :try_end_e9} :catch_10b

    goto :goto_117

    :cond_ea
    const-string v9, "d"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fe

    :try_start_f2
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_117

    :cond_fe
    :goto_fe
    iget-object v6, v1, Lqq8;->f:Lw58;

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    iget-object v6, v6, Lw58;->f:Ly48;

    const-string v7, "Unrecognized persisted bundle type. Type"

    invoke-virtual {v6, v8, v7}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10a
    .catch Lorg/json/JSONException; {:try_start_f2 .. :try_end_10a} :catch_10b
    .catch Ljava/lang/NumberFormatException; {:try_start_f2 .. :try_end_10a} :catch_10b

    goto :goto_117

    :catch_10b
    :try_start_10b
    iget-object v6, v1, Lqq8;->f:Lw58;

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    iget-object v6, v6, Lw58;->f:Ly48;

    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    invoke-virtual {v6, v7}, Ly48;->a(Ljava/lang/String;)V

    :cond_117
    :goto_117
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2b

    :cond_11b
    iput-object v2, p0, Lqp6;->b:Ljava/lang/Object;
    :try_end_11d
    .catch Lorg/json/JSONException; {:try_start_10b .. :try_end_11d} :catch_11e

    goto :goto_12a

    :catch_11e
    iget-object v0, v1, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    :cond_12a
    :goto_12a
    iget-object v0, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_136

    iget-object v0, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, Lqp6;->b:Ljava/lang/Object;

    :cond_136
    :goto_136
    new-instance v0, Landroid/os/Bundle;

    iget-object p0, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public e(ILy96;[I)Lt98;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    iget-object v1, v0, Lqp6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    iget-object v2, v0, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, p1

    iget-object v2, v0, Lqp6;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lgr5;

    if-eqz v1, :cond_18

    iget v2, v1, Landroid/graphics/Point;->x:I

    goto :goto_1a

    :cond_18
    iget v2, v5, Lme6;->e:I

    :goto_1a
    if-eqz v1, :cond_1f

    iget v1, v1, Landroid/graphics/Point;->y:I

    goto :goto_21

    :cond_1f
    iget v1, v5, Lme6;->f:I

    :goto_21
    iget-boolean v4, v5, Lme6;->h:Z

    const/4 v9, -0x1

    const v10, 0x7fffffff

    if-eq v2, v10, :cond_2b

    if-ne v1, v10, :cond_2e

    :cond_2b
    move v11, v10

    goto/16 :goto_89

    :cond_2e
    move v7, v10

    const/4 v6, 0x0

    :goto_30
    iget v8, v3, Ly96;->a:I

    if-ge v6, v8, :cond_88

    iget-object v8, v3, Ly96;->d:[Leg9;

    aget-object v8, v8, v6

    iget v13, v8, Leg9;->v:I

    if-lez v13, :cond_85

    iget v8, v8, Leg9;->w:I

    if-lez v8, :cond_85

    if-eqz v4, :cond_51

    if-gt v13, v8, :cond_46

    const/4 v14, 0x0

    goto :goto_47

    :cond_46
    const/4 v14, 0x1

    :goto_47
    if-gt v2, v1, :cond_4b

    const/4 v15, 0x0

    goto :goto_4c

    :cond_4b
    const/4 v15, 0x1

    :goto_4c
    if-eq v14, v15, :cond_51

    move v15, v1

    move v14, v2

    goto :goto_53

    :cond_51
    move v14, v1

    move v15, v2

    :goto_53
    mul-int v11, v13, v14

    mul-int v12, v8, v15

    if-lt v11, v12, :cond_64

    new-instance v11, Landroid/graphics/Point;

    sget-object v14, Lur7;->a:Ljava/lang/String;

    add-int/2addr v12, v13

    add-int/2addr v12, v9

    div-int/2addr v12, v13

    invoke-direct {v11, v15, v12}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_6f

    :cond_64
    new-instance v12, Landroid/graphics/Point;

    sget-object v15, Lur7;->a:Ljava/lang/String;

    add-int/2addr v11, v8

    add-int/2addr v11, v9

    div-int/2addr v11, v8

    invoke-direct {v12, v11, v14}, Landroid/graphics/Point;-><init>(II)V

    move-object v11, v12

    :goto_6f
    mul-int v12, v13, v8

    iget v14, v11, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    const v15, 0x3f7ae148    # 0.98f

    mul-float/2addr v14, v15

    float-to-int v14, v14

    if-lt v13, v14, :cond_85

    iget v11, v11, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    mul-float/2addr v11, v15

    float-to-int v11, v11

    if-lt v8, v11, :cond_85

    if-ge v12, v7, :cond_85

    move v7, v12

    :cond_85
    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    :cond_88
    move v11, v7

    :goto_89
    sget-object v1, Lt88;->b:Lm88;

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lgi5;->E(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    move-object v12, v1

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_96
    iget v1, v3, Ly96;->a:I

    if-ge v4, v1, :cond_d8

    iget-object v1, v3, Ly96;->d:[Leg9;

    aget-object v1, v1, v4

    iget v2, v1, Leg9;->v:I

    if-eq v2, v9, :cond_a9

    iget v1, v1, Leg9;->w:I

    if-ne v1, v9, :cond_a7

    goto :goto_a9

    :cond_a7
    mul-int/2addr v2, v1

    goto :goto_aa

    :cond_a9
    :goto_a9
    move v2, v9

    :goto_aa
    if-eq v11, v10, :cond_b0

    if-eq v2, v9, :cond_b2

    if-gt v2, v11, :cond_b2

    :cond_b0
    const/4 v8, 0x1

    goto :goto_b3

    :cond_b2
    const/4 v8, 0x0

    :goto_b3
    iget-object v1, v0, Lqp6;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    new-instance v1, Lor5;

    aget v6, p3, v4

    move/from16 v2, p1

    invoke-direct/range {v1 .. v8}, Lor5;-><init>(ILy96;ILgr5;ILjava/lang/String;Z)V

    array-length v2, v12

    add-int/lit8 v3, v13, 0x1

    invoke-static {v2, v3}, Lj88;->d(II)I

    move-result v6

    if-gt v6, v2, :cond_cb

    goto :goto_d0

    :cond_cb
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    :goto_d0
    aput-object v1, v12, v13

    add-int/lit8 v4, v4, 0x1

    move v13, v3

    move-object/from16 v3, p2

    goto :goto_96

    :cond_d8
    invoke-static {v13, v12}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object v0

    return-object v0
.end method

.method public f(Lcz5;)Lcz5;
    .registers 3

    iget-object v0, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p0, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public h(I)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lqp6;->a:Ljava/lang/Object;

    return-void
.end method

.method public i(Ldu0;)Llr5;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqp6;->c:Ljava/lang/Object;

    check-cast v2, Lo06;

    iget-object v3, v0, Lqp6;->d:Ljava/lang/Object;

    check-cast v3, Lhy6;

    iget v4, v1, Ldu0;->a:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_16

    move v5, v7

    goto :goto_17

    :cond_16
    move v5, v6

    :goto_17
    iget-object v8, v2, Lo06;->b:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "is_pub_misconfigured"

    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    add-int/lit8 v5, v4, -0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_104

    const/4 v4, 0x3

    const-string v9, "Invalid response from server."

    const/4 v10, 0x2

    packed-switch v5, :pswitch_data_106

    new-instance v0, Lqw7;

    invoke-direct {v0, v7, v9}, Lqw7;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_38
    new-instance v0, Lqw7;

    iget-object v1, v1, Ldu0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Publisher misconfiguration: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lqw7;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_4c
    new-instance v0, Lqw7;

    iget-object v1, v1, Ldu0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid response from server: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Lqw7;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_60
    move v4, v7

    goto :goto_63

    :pswitch_62
    move v4, v10

    :goto_63
    :pswitch_63
    iget v5, v1, Ldu0;->b:I

    add-int/lit8 v11, v5, -0x1

    if-eqz v5, :cond_103

    if-eq v11, v7, :cond_76

    if-ne v11, v10, :cond_70

    sget-object v5, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    goto :goto_78

    :cond_70
    new-instance v0, Lqw7;

    invoke-direct {v0, v7, v9}, Lqw7;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_76
    sget-object v5, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    :goto_78
    iget-object v9, v1, Ldu0;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_80

    move-object v11, v8

    goto :goto_89

    :cond_80
    new-instance v11, Lmj6;

    iget-object v12, v1, Ldu0;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Lmj6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_89
    iget-object v9, v1, Ldu0;->h:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v3, Lhy6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashSet;

    iget-object v9, v1, Ldu0;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-direct {v3, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, v2, Lo06;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v9, "stored_info"

    invoke-interface {v2, v9, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v1, v1, Ldu0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b2
    :goto_b2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luv6;

    iget v3, v2, Luv6;->b:I

    add-int/lit8 v9, v3, -0x1

    if-eqz v3, :cond_fc

    if-eqz v9, :cond_d7

    if-eq v9, v7, :cond_d4

    if-ne v9, v10, :cond_ce

    const-string v3, "clear"

    :goto_cc
    move-object v14, v3

    goto :goto_d8

    :cond_ce
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v8, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_d4
    const-string v3, "write"

    goto :goto_cc

    :cond_d7
    move-object v14, v8

    :goto_d8
    if-eqz v14, :cond_b2

    iget-object v3, v0, Lqp6;->a:Ljava/lang/Object;

    check-cast v3, Lnc7;

    iget-object v15, v2, Luv6;->a:Ljava/lang/String;

    iget-object v2, v0, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, Lt84;

    new-array v9, v7, [Ld27;

    aput-object v2, v9, v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Liz;

    const/16 v13, 0x16

    const/16 v17, 0x0

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Liz;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v2, v3, Lnc7;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_b2

    :cond_fc
    throw v8

    :cond_fd
    new-instance v0, Llr5;

    invoke-direct {v0, v4, v5, v11}, Llr5;-><init>(ILcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;Lmj6;)V

    return-object v0

    :cond_103
    throw v8

    :cond_104
    throw v8

    nop

    :pswitch_data_106
    .packed-switch 0x1
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_62
        :pswitch_60
        :pswitch_4c
        :pswitch_38
    .end packed-switch
.end method

.method public j(Lxs5;)Lcz5;
    .registers 5

    sget-object v0, Lcz5;->I9:Lo16;

    invoke-virtual {p1}, Lxs5;->i()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, Les2;

    invoke-virtual {p1, v0}, Lxs5;->k(I)Lcz5;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    instance-of v2, v0, Lyt5;

    if-eqz v2, :cond_6

    :cond_26
    return-object v0
.end method

.method public k(I)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lqp6;->b:Ljava/lang/Object;

    return-void
.end method

.method public l(Landroid/os/Bundle;)V
    .registers 16

    iget-object v0, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast v0, Lwd8;

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    if-nez p1, :cond_10

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_16

    :cond_10
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v2

    :goto_16
    invoke-virtual {v0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    iget-object v3, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v2, :cond_2d

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_11f

    :cond_2d
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_118

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3a

    :try_start_4c
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "n"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lic9;->a()V

    iget-object v5, v1, Lqq8;->d:Llx5;

    sget-object v8, Lqv7;->Q0:Lav7;

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v8}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v5
    :try_end_62
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_62} :catch_80

    const-string v8, "Cannot serialize bundle value to SharedPreferences. Type"

    const-string v9, "d"

    const-string v10, "l"

    const-string v11, "s"

    const-string v12, "v"

    const-string v13, "t"

    if-eqz v5, :cond_d7

    :try_start_70
    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_83

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_f5

    :catch_80
    move-exception v5

    goto/16 :goto_10a

    :cond_83
    instance-of v5, v6, Ljava/lang/Long;

    if-eqz v5, :cond_92

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_92
    instance-of v5, v6, [I

    if-eqz v5, :cond_a5

    check-cast v6, [I

    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "ia"

    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_a5
    instance-of v5, v6, [J

    if-eqz v5, :cond_b8

    check-cast v6, [J

    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "la"

    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_b8
    instance-of v5, v6, Ljava/lang/Double;

    if-eqz v5, :cond_c7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_c7
    iget-object v5, v1, Lqq8;->f:Lw58;

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v5, v5, Lw58;->f:Ly48;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_d7
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_e6

    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_e6
    instance-of v5, v6, Ljava/lang/Long;

    if-eqz v5, :cond_ee

    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_ee
    instance-of v5, v6, Ljava/lang/Double;

    if-eqz v5, :cond_fa

    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_f5
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_3a

    :cond_fa
    iget-object v5, v1, Lqq8;->f:Lw58;

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v5, v5, Lw58;->f:Ly48;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_108
    .catch Lorg/json/JSONException; {:try_start_70 .. :try_end_108} :catch_80

    goto/16 :goto_3a

    :goto_10a
    iget-object v6, v1, Lqq8;->f:Lw58;

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    iget-object v6, v6, Lw58;->f:Ly48;

    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    invoke-virtual {v6, v5, v7}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_118
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_11f
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, Lqp6;->b:Ljava/lang/Object;

    return-void
.end method

.method public m(Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V
    .registers 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lqp6;->g(Landroid/content/Context;)Lps6;

    move-result-object v3

    if-nez v3, :cond_14

    const-string p0, "Internal Error, query info generator is null."

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;->onFailure(Ljava/lang/String;)V

    return-void

    :cond_14
    new-instance v4, Lvb3;

    invoke-direct {v4, v2}, Lvb3;-><init>(Ljava/lang/Object;)V

    iget-object v5, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzeh;

    if-nez v5, :cond_2c

    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzn;

    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/client/zzn;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/client/zzn;->zzi(J)Lcom/google/android/gms/ads/internal/client/zzn;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/client/zzn;->zza()Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object v0

    goto :goto_35

    :cond_2c
    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/ads/internal/client/zzeh;->zzp(J)V

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzq;->zza:Lcom/google/android/gms/ads/internal/client/zzq;

    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/ads/internal/client/zzq;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzeh;)Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object v0

    :goto_35
    iget-object v1, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/ads/AdFormat;

    new-instance v5, Lts6;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-direct {v5, v1, v2, v6, v0}, Lts6;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;)V

    :try_start_47
    new-instance v0, Lpp6;

    invoke-direct {v0, p0, p1}, Lpp6;-><init>(Lqp6;Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V

    invoke-interface {v3, v4, v5, v0}, Lps6;->zze(Lp62;Lts6;Lms6;)V
    :try_end_4f
    .catch Landroid/os/RemoteException; {:try_start_47 .. :try_end_4f} :catch_50

    return-void

    :catch_50
    const-string p0, "Internal Error."

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;->onFailure(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized n(Lj26;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Lj26;->zzi()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6c

    sget-boolean v2, Lq26;->a:Z

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d waiting requests for cacheKey=%s; resend to network"

    invoke-static {v3, v2}, Lq26;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_6e

    :cond_2f
    :goto_2f
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj26;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lj26;->e:Ljava/lang/Object;

    monitor-enter p1
    :try_end_3c
    .catchall {:try_start_1 .. :try_end_3c} :catchall_2d

    :try_start_3c
    iput-object p0, v2, Lj26;->k:Lqp6;

    monitor-exit p1
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_69

    :try_start_3f
    iget-object p1, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_46
    .catch Ljava/lang/InterruptedException; {:try_start_3f .. :try_end_46} :catch_48
    .catchall {:try_start_3f .. :try_end_46} :catchall_2d

    monitor-exit p0

    return-void

    :catch_48
    move-exception p1

    :try_start_49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Couldn\'t add request to queue. %s"

    invoke-static {v0, p1}, Lq26;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    iget-object p1, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Lx16;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lx16;->d:Z

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_67
    .catchall {:try_start_49 .. :try_end_67} :catchall_2d

    monitor-exit p0

    return-void

    :catchall_69
    move-exception v0

    :try_start_6a
    monitor-exit p1
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_69

    :try_start_6b
    throw v0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_2d

    :cond_6c
    monitor-exit p0

    return-void

    :goto_6e
    :try_start_6e
    monitor-exit p0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_2d

    throw p1
.end method

.method public o()Lqp6;
    .registers 3

    new-instance v0, Lqp6;

    iget-object v1, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-direct {v0, p0, v1}, Lqp6;-><init>(Lqp6;Les2;)V

    return-object v0
.end method

.method public declared-synchronized p(Lj26;)Z
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Lj26;->zzi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1f

    :catchall_1d
    move-exception p1

    goto :goto_57

    :cond_1f
    :goto_1f
    const-string v3, "waiting-for-response"

    invoke-virtual {p1, v3}, Lj26;->zzc(Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Lq26;->a:Z

    if-eqz p1, :cond_37

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Request for cacheKey=%s is in flight, putting on hold."

    invoke-static {v0, p1}, Lq26;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_1d

    :cond_37
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_3a
    const/4 v2, 0x0

    :try_start_3b
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lj26;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_41
    .catchall {:try_start_3b .. :try_end_41} :catchall_1d

    :try_start_41
    iput-object p0, p1, Lj26;->k:Lqp6;

    monitor-exit v0
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_54

    :try_start_44
    sget-boolean p1, Lq26;->a:Z

    if-eqz p1, :cond_51

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "new request, sending to network %s"

    invoke-static {v0, p1}, Lq26;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_44 .. :try_end_51} :catchall_1d

    :cond_51
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_54
    move-exception p1

    :try_start_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    :try_start_56
    throw p1

    :goto_57
    monitor-exit p0
    :try_end_58
    .catchall {:try_start_56 .. :try_end_58} :catchall_1d

    throw p1
.end method

.method public q(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    iget-object p0, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast p0, Lqp6;

    if-eqz p0, :cond_17

    invoke-virtual {p0, p1}, Lqp6;->q(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public r()Lhj8;
    .registers 6

    iget-object v0, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_fb

    iget-object v2, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_f5

    iget-object v2, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast v2, Lfj8;

    if-eqz v2, :cond_ef

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x10

    if-lt v0, v2, :cond_db

    iget-object v0, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast v3, Lfj8;

    const/16 v4, 0xa

    if-lt v2, v4, :cond_cb

    sget-object v4, Lfj8;->b:Lfj8;

    if-ne v3, v4, :cond_44

    const/16 v1, 0x14

    if-gt v2, v1, :cond_34

    goto :goto_97

    :cond_34
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    sget-object v4, Lfj8;->c:Lfj8;

    if-ne v3, v4, :cond_5d

    const/16 v1, 0x1c

    if-gt v2, v1, :cond_4d

    goto :goto_97

    :cond_4d
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5d
    sget-object v4, Lfj8;->d:Lfj8;

    if-ne v3, v4, :cond_76

    const/16 v1, 0x20

    if-gt v2, v1, :cond_66

    goto :goto_97

    :cond_66
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_76
    sget-object v4, Lfj8;->e:Lfj8;

    if-ne v3, v4, :cond_8f

    const/16 v1, 0x30

    if-gt v2, v1, :cond_7f

    goto :goto_97

    :cond_7f
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8f
    sget-object v4, Lfj8;->f:Lfj8;

    if-ne v3, v4, :cond_c5

    const/16 v1, 0x40

    if-gt v2, v1, :cond_b5

    :goto_97
    new-instance v0, Lhj8;

    iget-object v1, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast v3, Lgj8;

    iget-object p0, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast p0, Lfj8;

    invoke-direct {v0, v1, v2, v3, p0}, Lhj8;-><init>(IILgj8;Lfj8;)V

    return-object v0

    :cond_b5
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c5
    const-string p0, "unknown hash type; must be SHA256, SHA384 or SHA512"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_cb
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_db
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    iget-object p0, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Invalid key size in bytes %d; must be at least 16 bytes"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ef
    const-string p0, "hash type is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_f5
    const-string p0, "tag size is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_fb
    const-string p0, "key size is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public s(ILmq2;)V
    .registers 5

    sget-object v0, Lrd6;->c3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, Lfq4;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lfq4;-><init>(Ljava/lang/Object;IB)V

    iget-object p0, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast p0, Lpc8;

    new-instance p1, Ljc8;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p2, p1, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_26
    return-void
.end method

.method public t(Ljava/lang/String;Lcz5;)V
    .registers 6

    iget-object v0, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast v1, Lqp6;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, p1}, Lqp6;->q(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_1b

    :cond_17
    invoke-virtual {v1, p1, p2}, Lqp6;->t(Ljava/lang/String;Lcz5;)V

    return-void

    :cond_1b
    :goto_1b
    iget-object p0, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    return-void

    :cond_26
    if-nez p2, :cond_2c

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2c
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public u(Ljava/lang/String;Lcz5;)V
    .registers 4

    iget-object v0, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iget-object p0, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-nez p2, :cond_15

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public v(Ljava/lang/String;)Lcz5;
    .registers 4

    iget-object v0, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    return-object p0

    :cond_11
    iget-object p0, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast p0, Lqp6;

    if-eqz p0, :cond_1c

    invoke-virtual {p0, p1}, Lqp6;->v(Ljava/lang/String;)Lcz5;

    move-result-object p0

    return-object p0

    :cond_1c
    const-string p0, " is not defined"

    invoke-static {p1, p0}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 7

    sget-object v0, Lrd6;->Y6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Banner ad failed to load"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast v0, Lvo7;

    monitor-enter v0

    :try_start_1c
    iget-object v1, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast v1, Ldy6;

    iget-object v2, v1, Ldy6;->t:Ltx8;

    invoke-virtual {v2}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv27;

    iget-object v2, v2, Lv27;->l:Lph7;

    invoke-static {p1, v2}, La19;->E(Ljava/lang/Throwable;Lph7;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v2

    iput-object v2, v0, Lvo7;->n:Lcom/google/android/gms/ads/internal/client/zze;

    iget-object v1, v1, Ldy6;->m:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li47;

    invoke-virtual {v1, v2}, Li47;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    iget v1, v2, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    const-string v3, "BannerAdLoader.onFailure"

    invoke-static {v1, v3, p1}, Lb09;->J(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v1, v0, Lvo7;->m:Z

    if-eqz v1, :cond_5a

    invoke-virtual {v0}, Lvo7;->d()V

    iget-object v1, v0, Lvo7;->h:Lm57;

    iget-object v3, v0, Lvo7;->j:Ly57;

    monitor-enter v3
    :try_end_4e
    .catchall {:try_start_1c .. :try_end_4e} :catchall_55

    :try_start_4e
    iget v4, v3, Ly57;->a:I
    :try_end_50
    .catchall {:try_start_4e .. :try_end_50} :catchall_57

    :try_start_50
    monitor-exit v3

    invoke-virtual {v1, v4}, Lm57;->n1(I)V
    :try_end_54
    .catchall {:try_start_50 .. :try_end_54} :catchall_55

    goto :goto_5a

    :catchall_55
    move-exception p0

    goto :goto_9b

    :catchall_57
    move-exception p0

    :try_start_58
    monitor-exit v3
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    :try_start_59
    throw p0

    :cond_5a
    :goto_5a
    sget-object v1, Lxe6;->c:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_83

    iget-object v1, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast v1, Lms7;

    if-eqz v1, :cond_83

    invoke-virtual {v1, v2}, Lms7;->f(Lcom/google/android/gms/ads/internal/client/zze;)V

    iget-object p0, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast p0, Ljs7;

    invoke-interface {p0, p1}, Ljs7;->a(Ljava/lang/Throwable;)Ljs7;

    invoke-interface {p0, v3}, Ljs7;->zzd(Z)Ljs7;

    invoke-virtual {v1, p0}, Lms7;->a(Ljs7;)V

    invoke-virtual {v1}, Lms7;->h()V

    goto :goto_99

    :cond_83
    iget-object v1, v0, Lvo7;->i:Lns7;

    iget-object p0, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast p0, Ljs7;

    invoke-interface {p0, v2}, Ljs7;->b(Lcom/google/android/gms/ads/internal/client/zze;)Ljs7;

    invoke-interface {p0, p1}, Ljs7;->a(Ljava/lang/Throwable;)Ljs7;

    invoke-interface {p0, v3}, Ljs7;->zzd(Z)Ljs7;

    invoke-interface {p0}, Ljs7;->zzm()Lls7;

    move-result-object p0

    invoke-virtual {v1, p0}, Lns7;->b(Lls7;)V

    :goto_99
    monitor-exit v0

    return-void

    :goto_9b
    monitor-exit v0
    :try_end_9c
    .catchall {:try_start_59 .. :try_end_9c} :catchall_55

    throw p0
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast v0, Lvo7;

    check-cast p1, Lu07;

    monitor-enter v0

    if-eqz p1, :cond_f

    :try_start_9
    invoke-virtual {p1}, Ls17;->b()V

    goto :goto_f

    :catchall_d
    move-exception p0

    goto :goto_67

    :cond_f
    :goto_f
    iget-boolean v1, v0, Lvo7;->m:Z

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lvo7;->c()V

    :cond_16
    sget-object v1, Lxe6;->c:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_47

    iget-object v1, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast v1, Lms7;

    if-eqz v1, :cond_47

    iget-object v3, p1, Ls17;->a:Liq7;

    iget-object v3, v3, Liq7;->b:Lv30;

    invoke-virtual {v1, v3}, Lms7;->e(Lv30;)V

    iget-object p1, p1, Ls17;->f:Le47;

    iget-object p1, p1, Le47;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lms7;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast p0, Ljs7;

    invoke-interface {p0, v2}, Ljs7;->zzd(Z)Ljs7;

    invoke-virtual {v1, p0}, Lms7;->a(Ljs7;)V

    invoke-virtual {v1}, Lms7;->h()V

    goto :goto_65

    :cond_47
    iget-object v1, v0, Lvo7;->i:Lns7;

    iget-object p0, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast p0, Ljs7;

    iget-object v3, p1, Ls17;->a:Liq7;

    iget-object v3, v3, Liq7;->b:Lv30;

    invoke-interface {p0, v3}, Ljs7;->e(Lv30;)Ljs7;

    iget-object p1, p1, Ls17;->f:Le47;

    iget-object p1, p1, Le47;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljs7;->zzi(Ljava/lang/String;)Ljs7;

    invoke-interface {p0, v2}, Ljs7;->zzd(Z)Ljs7;

    invoke-interface {p0}, Ljs7;->zzm()Lls7;

    move-result-object p0

    invoke-virtual {v1, p0}, Lns7;->b(Lls7;)V

    :goto_65
    monitor-exit v0

    return-void

    :goto_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_9 .. :try_end_68} :catchall_d

    throw p0
.end method
