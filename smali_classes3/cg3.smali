.class public Lcg3;
.super Lkv;


# instance fields
.field public o:Lcom/google/android/material/tabs/TabLayout;

.field public p:Landroidx/viewpager/widget/ViewPager;

.field public q:Lcom/py/game/b;

.field public r:Z

.field public final s:Landroid/os/Handler;

.field public t:Lnr1;

.field public u:Z

.field public v:Z

.field public final w:Lgu1;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lkv;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcg3;->s:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcg3;->u:Z

    iput-boolean v0, p0, Lcg3;->v:Z

    new-instance v0, Lgu1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lgu1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcg3;->w:Lgu1;

    return-void
.end method

.method public static q()V
    .registers 3

    const-string v0, "{\"data\":[{\"id\":14,\"nm\":\"Dinorunner\",\"ic\":\"http://dkgp.hk.ufileos.com/GAME/1645191085704100/1645218934698000/1645218934698000_0.jpg\",\"tp\":2,\"pc\":0,\"sc\":\"\",\"st\":\"\",\"url\":\"https://game.multipleaccounts.net/e1a3feee3fd2d69844bd5e9f146bb91a/game.gzp\",\"md5\":\"e1a3feee3fd2d69844bd5e9f146bb91a\",\"sz\":357321,\"vc\":2,\"po\":1,\"so\":1}],\"status\":0}"

    :try_start_2
    new-instance v1, Liv1;

    invoke-direct {v1}, Liv1;-><init>()V

    const-class v2, Lbg3;

    invoke-virtual {v1, v2, v0}, Liv1;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_16

    :cond_10
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_16} :catch_16

    :catch_16
    :goto_16
    return-void
.end method

.method public static s(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_27

    new-instance v2, Liv1;

    invoke-direct {v2}, Liv1;-><init>()V

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lnr1;

    invoke-virtual {v2, v4, v3}, Liv1;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnr1;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_27
    return-object v0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_36

    :cond_10
    :try_start_10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance p1, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_24
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_2e
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_35} :catch_36

    return-object p0

    :catch_36
    :goto_36
    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;)J
    .registers 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_33

    :cond_10
    :try_start_10
    new-instance p0, Ljava/io/BufferedReader;

    new-instance p1, Ljava/io/InputStreamReader;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_33

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_32} :catch_33

    return-wide p0

    :catch_33
    :cond_33
    :goto_33
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 6

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_1c

    :catch_1c
    return-void
.end method


# virtual methods
.method public final m()Landroid/app/Dialog;
    .registers 14

    new-instance v6, Ljv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget v2, p0, Landroidx/fragment/app/f;->d:I

    invoke-direct {v6, v0, v2}, Ljv;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v2, 0x7f14012b

    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d00cd

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v2, "Game_Center"

    invoke-static {v2}, Lxv7;->b(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljv;->setContentView(Landroid/view/View;)V

    const v2, 0x7f0a00d8

    invoke-virtual {v6, v2}, Lnf;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3d

    const v4, 0x7f0800d0

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42700000    # 60.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    if-nez v2, :cond_52

    goto :goto_5c

    :cond_52
    new-instance v5, Lp8;

    const/16 v8, 0xa

    invoke-direct {v5, p0, v2, v4, v8}, Lp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v2, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_5c
    const v2, 0x7f0a0531

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    iput-object v2, p0, Lcg3;->o:Lcom/google/android/material/tabs/TabLayout;

    const v2, 0x7f0a06df

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcg3;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/py/game/a;->e(Landroid/content/Context;)Lcom/py/game/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/py/game/a;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcg3;->p:Landroidx/viewpager/widget/ViewPager;

    if-nez v2, :cond_89

    goto :goto_af

    :cond_89
    iput-boolean v0, p0, Lcg3;->r:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    move-result-object v2

    new-instance v4, Lag3;

    invoke-direct {v4, p0, v2, v0}, Lag3;-><init>(Lcg3;Landroidx/fragment/app/o;Z)V

    iget-object v2, p0, Lcg3;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v2, p0, Lcg3;->o:Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, p0, Lcg3;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, v4}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v2, p0, Lcg3;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, v7}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v2, p0, Lcg3;->p:Landroidx/viewpager/widget/ViewPager;

    new-instance v4, Lvf3;

    invoke-direct {v4, p0, v0}, Lvf3;-><init>(Lcg3;Z)V

    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lx85;)V

    :goto_af
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v8, "lan"

    const-wide/32 v9, 0x1b7740

    if-nez v2, :cond_bb

    goto :goto_11e

    :cond_bb
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "game_recommend_last_check"

    invoke-static {v2, v0}, Lcg3;->u(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v11

    sub-long v11, v4, v11

    cmp-long v0, v11, v9

    if-gez v0, :cond_102

    const-string v0, "game_recommend_cache.json"

    invoke-static {v2, v0}, Lcg3;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e8

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_da

    goto :goto_e8

    :cond_da
    :try_start_da
    new-instance v11, Liv1;

    invoke-direct {v11}, Liv1;-><init>()V

    const-class v12, Lnr1;

    invoke-virtual {v11, v12, v0}, Liv1;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr1;
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_e7} :catch_e8

    goto :goto_e9

    :catch_e8
    :cond_e8
    :goto_e8
    move-object v0, v3

    :goto_e9
    if-eqz v0, :cond_fc

    invoke-static {v2}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lnr1;->cachedLanguage:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f8

    goto :goto_fc

    :cond_f8
    invoke-virtual {p0, v0}, Lcg3;->p(Lnr1;)V

    goto :goto_11e

    :cond_fc
    :goto_fc
    invoke-static {}, Lcg3;->q()V

    invoke-virtual {p0, v3}, Lcg3;->p(Lnr1;)V

    :cond_102
    sget-object v0, Lg35;->A:Lg35;

    const-string v3, "https://chaos.cloneapp.net/ServerGP?fn=mini_recommand"

    invoke-virtual {v0, v3}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object v11

    invoke-static {v2}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v11, Lgs1;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwf3;

    move-wide v3, v4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lwf3;-><init>(Lcg3;Landroid/content/Context;JB)V

    invoke-virtual {v11, v0}, Lgs1;->n1(Lv35;)V

    :goto_11e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_126

    goto/16 :goto_1d8

    :cond_126
    invoke-static {v2}, Lcom/py/game/a;->e(Landroid/content/Context;)Lcom/py/game/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/py/game/a;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_136

    goto/16 :goto_1d8

    :cond_136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "game_update_last_check"

    invoke-static {v2, v5}, Lcg3;->u(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v11

    sub-long v11, v3, v11

    cmp-long v5, v11, v9

    if-gez v5, :cond_170

    const-string v0, "game_update_cache.json"

    invoke-static {v2, v0}, Lcg3;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d8

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_156

    goto/16 :goto_1d8

    :cond_156
    :try_start_156
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1d8

    invoke-static {v2}, Lcg3;->s(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v2, p0, Lcg3;->q:Lcom/py/game/b;

    if-eqz v2, :cond_1d8

    invoke-virtual {v2, v0}, Lcom/py/game/b;->p(Ljava/util/ArrayList;)V
    :try_end_16f
    .catch Ljava/lang/Exception; {:try_start_156 .. :try_end_16f} :catch_1d8

    goto :goto_1d8

    :cond_170
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1ab

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnr1;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-lez v11, :cond_198

    const-string v11, ","

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_198
    iget v11, v10, Lnr1;->id:I

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v10, v10, Lnr1;->id:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lzs0;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_17e

    :cond_1ab
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lg35;->A:Lg35;

    const-string v10, "https://chaos.cloneapp.net/ServerGP?fn=mini_updates"

    invoke-virtual {v9, v10}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object v9

    iget-object v10, v9, Lgs1;->c:Ljava/util/LinkedHashMap;

    const-string v11, "ids"

    invoke-interface {v10, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vs"

    invoke-interface {v10, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwf3;

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lwf3;-><init>(Lcg3;Landroid/content/Context;JB)V

    invoke-virtual {v9, v0}, Lgs1;->n1(Lv35;)V

    :catch_1d8
    :cond_1d8
    :goto_1d8
    iget-object v0, p0, Lcg3;->p:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Ltf3;

    invoke-direct {v1, v7}, Ltf3;-><init>(B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v6
.end method

.method public final o(II)V
    .registers 10

    iget-boolean v0, p0, Lcg3;->v:Z

    if-eqz v0, :cond_6

    goto/16 :goto_84

    :cond_6
    const/16 v0, 0xa

    if-le p2, v0, :cond_85

    invoke-static {}, Ldr1;->j()Ldr1;

    move-result-object p2

    iget-object p2, p2, Ldr1;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcr1;

    if-eqz p2, :cond_21

    iget-object p2, p2, Lcr1;->f:Lnr1;

    goto :goto_22

    :cond_21
    const/4 p2, 0x0

    :goto_22
    invoke-static {}, Ldr1;->j()Ldr1;

    move-result-object v0

    iget-object v0, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcg3;->q:Lcom/py/game/b;

    if-eqz v0, :cond_5d

    iget-object v0, v0, Lcom/py/game/b;->q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcg3;->q:Lcom/py/game/b;

    iget-object v0, v0, Lcom/py/game/b;->d:Lw63;

    if-eqz v0, :cond_5d

    iget-object v1, v0, Lw63;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v0, p1}, Lw63;->b(I)I

    move-result v1

    if-ltz v1, :cond_5d

    const-string v2, "progress"

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5d
    if-eqz p2, :cond_84

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lzs0;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v3, p2, Lnr1;->id:I

    iget-object v4, p2, Lnr1;->name:Ljava/lang/String;

    iget-object v5, p2, Lnr1;->iconUrl:Ljava/lang/String;

    iget-object v6, p2, Lnr1;->shareText:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/py/game/GameActivity;->s(Landroid/content/Context;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_84
    :goto_84
    return-void

    :cond_85
    mul-int/lit8 v1, p2, 0x64

    div-int/2addr v1, v0

    iget-object v0, p0, Lcg3;->q:Lcom/py/game/b;

    if-eqz v0, :cond_93

    iget-object v0, v0, Lcom/py/game/b;->d:Lw63;

    if-eqz v0, :cond_93

    invoke-virtual {v0, p1, v1}, Lw63;->d(II)V

    :cond_93
    new-instance v0, Luf3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Luf3;-><init>(Ljava/lang/Object;IIB)V

    const-wide/16 p1, 0x32

    iget-object p0, p0, Lcg3;->s:Landroid/os/Handler;

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onStart()V
    .registers 5

    invoke-super {p0}, Landroidx/fragment/app/f;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcg3;->v:Z

    invoke-static {}, Ldr1;->j()Ldr1;

    move-result-object v1

    iget-object v2, p0, Lcg3;->w:Lgu1;

    iput-object v2, v1, Ldr1;->c:Ljava/lang/Object;

    iget-object v2, v1, Ldr1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_2a
    iget-object v2, p0, Lcg3;->q:Lcom/py/game/b;

    if-eqz v2, :cond_3e

    iget-object v2, v2, Lcom/py/game/b;->d:Lw63;

    if-eqz v2, :cond_3e

    invoke-virtual {v2, v1}, Lw63;->c(Ldr1;)V

    invoke-virtual {v2}, Lw63;->getItemCount()I

    move-result v1

    const-string v3, "progress"

    invoke-virtual {v2, v0, v1, v3}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_3e
    iget-object v0, p0, Lcg3;->t:Lnr1;

    if-eqz v0, :cond_4f

    iget-object v1, p0, Lcg3;->q:Lcom/py/game/b;

    if-eqz v1, :cond_4f

    invoke-virtual {v1, v0}, Lcom/py/game/b;->q(Lnr1;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcg3;->t:Lnr1;

    invoke-virtual {p0}, Lcg3;->w()V

    :cond_4f
    return-void
.end method

.method public final onStop()V
    .registers 4

    invoke-super {p0}, Landroidx/fragment/app/f;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcg3;->v:Z

    invoke-static {}, Ldr1;->j()Ldr1;

    move-result-object v0

    iget-object v1, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_26
    const/4 v1, 0x0

    iput-object v1, v0, Ldr1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcg3;->s:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Lnr1;)V
    .registers 3

    iget-boolean v0, p0, Lcg3;->v:Z

    if-nez v0, :cond_20

    if-nez p1, :cond_7

    goto :goto_20

    :cond_7
    iget-object v0, p0, Lcg3;->q:Lcom/py/game/b;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcg3;->q:Lcom/py/game/b;

    invoke-virtual {v0, p1}, Lcom/py/game/b;->q(Lnr1;)V

    invoke-virtual {p0}, Lcg3;->w()V

    return-void

    :cond_1a
    iget-boolean v0, p0, Lcg3;->v:Z

    if-nez v0, :cond_20

    iput-object p1, p0, Lcg3;->t:Lnr1;

    :cond_20
    :goto_20
    return-void
.end method

.method public final r(Lnr1;)V
    .registers 10

    iget-boolean v0, p0, Lcg3;->v:Z

    if-eqz v0, :cond_6

    goto/16 :goto_ff

    :cond_6
    iget v0, p1, Lnr1;->id:I

    invoke-static {}, Ldr1;->j()Ldr1;

    move-result-object v0

    iget v1, p1, Lnr1;->id:I

    iget-object v2, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr1;

    if-eqz v1, :cond_23

    iget-boolean v1, v1, Lcr1;->d:Z

    if-nez v1, :cond_23

    return-void

    :cond_23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lzs0;->r(Lnr1;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p1, Lnr1;->id:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lzs0;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "index.html"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_83

    :cond_49
    :try_start_49
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "name"

    iget-object v3, p1, Lnr1;->name:Ljava/lang/String;
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_52} :catch_83

    const-string v4, ""

    if-eqz v3, :cond_57

    goto :goto_58

    :cond_57
    move-object v3, v4

    :goto_58
    :try_start_58
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "iconUrl"

    iget-object v3, p1, Lnr1;->iconUrl:Ljava/lang/String;

    if-eqz v3, :cond_62

    goto :goto_63

    :cond_62
    move-object v3, v4

    :goto_63
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "shareText"

    iget-object v3, p1, Lnr1;->shareText:Ljava/lang/String;

    if-eqz v3, :cond_6d

    move-object v4, v3

    :cond_6d
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/io/File;

    const-string v3, "game_meta.json"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Liv1;

    invoke-direct {v0}, Liv1;-><init>()V

    invoke-virtual {v0, v1}, Liv1;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lzs0;->K(Ljava/io/File;Ljava/lang/String;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_83} :catch_83

    :catch_83
    :goto_83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/py/game/a;->e(Landroid/content/Context;)Lcom/py/game/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/py/game/a;->a(Lnr1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p1, Lnr1;->id:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lzs0;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget v4, p1, Lnr1;->id:I

    iget-object v5, p1, Lnr1;->name:Ljava/lang/String;

    iget-object v6, p1, Lnr1;->iconUrl:Ljava/lang/String;

    iget-object v7, p1, Lnr1;->shareText:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/py/game/GameActivity;->s(Landroid/content/Context;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_b0
    iget-boolean v1, p0, Lcg3;->r:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, p0, Lcg3;->p:Landroidx/viewpager/widget/ViewPager;

    if-eqz v3, :cond_bb

    invoke-virtual {v3, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_bb
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v3, p1, Lnr1;->id:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lzs0;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_cd

    move v1, v2

    goto :goto_ce

    :cond_cd
    const/4 v1, 0x0

    :goto_ce
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3, p1, v1}, Ldr1;->B(Landroid/content/Context;Lnr1;Z)V

    iget-object v0, p0, Lcg3;->q:Lcom/py/game/b;

    if-eqz v0, :cond_dc

    invoke-virtual {v0}, Lcom/py/game/b;->o()V

    :cond_dc
    iget-object p0, p0, Lcg3;->q:Lcom/py/game/b;

    if-eqz p0, :cond_ff

    iget p1, p1, Lnr1;->id:I

    iput p1, p0, Lcom/py/game/b;->f:I

    iget-object v0, p0, Lcom/py/game/b;->d:Lw63;

    if-eqz v0, :cond_ff

    iget-object v1, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_ff

    invoke-virtual {v0, p1}, Lw63;->b(I)I

    move-result p1

    if-ltz p1, :cond_ff

    iget-object v0, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ly63;

    invoke-direct {v1, p0, p1, v2}, Ly63;-><init>(Lcom/py/game/b;IB)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/py/game/b;->f:I

    :cond_ff
    :goto_ff
    return-void
.end method

.method public final w()V
    .registers 4

    iget-boolean v0, p0, Lcg3;->v:Z

    if-nez v0, :cond_29

    iget-boolean v0, p0, Lcg3;->u:Z

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcg3;->q:Lcom/py/game/b;

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcg3;->p:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_11

    goto :goto_29

    :cond_11
    iget-boolean v1, p0, Lcg3;->r:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_29

    new-instance v0, Lmx0;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lmx0;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v1, 0x3e8

    iget-object p0, p0, Lcg3;->s:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_29
    :goto_29
    return-void
.end method
