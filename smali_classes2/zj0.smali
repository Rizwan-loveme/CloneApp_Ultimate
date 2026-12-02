.class public final Lzj0;
.super Ljava/lang/Object;

# interfaces
.implements Lub8;
.implements Lmf9;


# static fields
.field public static final i:[I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lzj0;->i:[I

    return-void

    :array_a
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;Lfb2;I)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzj0;->a:Ljava/lang/Object;

    iput-object p1, p0, Lzj0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzj0;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    const/4 p2, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p4, p1, :cond_69

    invoke-static {}, Lnd1;->a()Lnd1;

    move-result-object p1

    iget-object p1, p1, Lnd1;->b:Ljava/lang/Object;

    check-cast p1, Lmd1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :try_start_26
    iget-object p1, p1, Lmd1;->b:Ldr1;

    const-string v4, "select id,url,title,ct from Favourite order by ct desc"

    new-array v5, v3, [Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_5f

    new-instance p1, Lld1;

    invoke-direct {p1}, Lld1;-><init>()V

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    iput v4, p1, Lld1;->id:I

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Lld1;->url:Ljava/lang/String;

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Lld1;->title:Ljava/lang/String;

    invoke-interface {v2, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p1, Lld1;->ct:J

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_56} :catch_59
    .catchall {:try_start_26 .. :try_end_56} :catchall_57

    goto :goto_30

    :catchall_57
    move-exception p0

    goto :goto_63

    :catch_59
    move-exception p1

    :try_start_5a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_57

    if-eqz v2, :cond_c9

    :cond_5f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_c9

    :goto_63
    if-eqz v2, :cond_68

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_68
    throw p0

    :cond_69
    invoke-static {}, Lnd1;->a()Lnd1;

    move-result-object p1

    iget-object p1, p1, Lnd1;->b:Ljava/lang/Object;

    check-cast p1, Lmd1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_7b
    iget-object p1, p1, Lmd1;->b:Ldr1;

    const-string v6, "select id,url,title,ct from Favourite order by ct desc limit 0,?"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, v6, p4}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :goto_93
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_be

    new-instance p1, Lld1;

    invoke-direct {p1}, Lld1;-><init>()V

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result p4

    iput p4, p1, Lld1;->id:I

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p1, Lld1;->url:Ljava/lang/String;

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p1, Lld1;->title:Ljava/lang/String;

    invoke-interface {v2, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, p1, Lld1;->ct:J

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_b9} :catch_bc
    .catchall {:try_start_7b .. :try_end_b9} :catchall_ba

    goto :goto_93

    :catchall_ba
    move-exception p0

    goto :goto_123

    :catch_bc
    move-exception p1

    goto :goto_c2

    :cond_be
    :goto_be
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_c8

    :goto_c2
    :try_start_c2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c5
    .catchall {:try_start_c2 .. :try_end_c5} :catchall_ba

    if-eqz v2, :cond_c8

    goto :goto_be

    :cond_c8
    :goto_c8
    move-object p4, v5

    :cond_c9
    :goto_c9
    new-instance p1, Lyd;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lyd;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lzj0;->d:Ljava/lang/Object;

    iget-object p2, p0, Lzj0;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    iget-object p2, p0, Lzj0;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    iput-object p4, p0, Lzj0;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    iput-object p3, p0, Lzj0;->e:Ljava/lang/Object;

    if-eqz p3, :cond_122

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p0

    iget-object p1, p3, Lfb2;->a:Ljava/lang/Object;

    check-cast p1, Lcom/pengyou/cloneapp/privacyspace/browser/FavouritesActivity;

    const/16 p2, 0x8

    if-nez p0, :cond_10e

    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/FavouritesActivity;->i:I

    iget-object p0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lv5;

    iget-object p0, p0, Lv5;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lv5;

    iget-object p0, p0, Lv5;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_122

    :cond_10e
    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/FavouritesActivity;->i:I

    iget-object p0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lv5;

    iget-object p0, p0, Lv5;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lv5;

    iget-object p0, p0, Lv5;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_122
    :goto_122
    return-void

    :goto_123
    if-eqz v2, :cond_128

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_128
    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    iput-object p1, p0, Lzj0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzj0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzj0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzj0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lzj0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lzj0;->f:Ljava/lang/Object;

    iput-object p7, p0, Lzj0;->g:Ljava/lang/Object;

    iput-object p8, p0, Lzj0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lyj0;
    .registers 17

    const/4 v1, 0x1

    :try_start_1
    iget-object v0, p0, Lzj0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->b()Ljava/net/HttpURLConnection;

    move-result-object v3

    iget-object v0, p0, Lzj0;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    invoke-virtual {p0}, Lzj0;->d()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, p0, Lzj0;->g:Ljava/lang/Object;

    check-cast v0, Lek0;

    iget-object v0, v0, Lek0;->a:Landroid/content/SharedPreferences;

    const-string v4, "last_fetch_etag"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lzj0;->b:Ljava/lang/Object;

    check-cast v0, Lvq3;

    invoke-interface {v0}, Lvq3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb;

    if-nez v0, :cond_2d

    :goto_2b
    move-object v9, v5

    goto :goto_43

    :cond_2d
    check-cast v0, Lhb;

    iget-object v0, v0, Lhb;->a:Lt21;

    iget-object v0, v0, Lt21;->b:Ljava/lang/Object;

    check-cast v0, Lvm7;

    invoke-virtual {v0, v5, v5, v1}, Lvm7;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    const-string v4, "_fot"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Long;

    goto :goto_2b

    :goto_43
    iget-object v0, p0, Lzj0;->g:Ljava/lang/Object;

    check-cast v0, Lek0;

    invoke-virtual {v0}, Lek0;->b()Ljava/util/HashMap;

    move-result-object v11

    move-object v4, p1

    move-object v5, p2

    move-object v10, p3

    move-object/from16 v8, p4

    invoke-virtual/range {v2 .. v11}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->fetch(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Date;Ljava/util/Map;)Lyj0;

    move-result-object p1

    iget-object p2, p1, Lyj0;->b:Lvj0;

    if-eqz p2, :cond_79

    iget-object v0, p0, Lzj0;->g:Ljava/lang/Object;

    check-cast v0, Lek0;

    iget-wide v2, p2, Lvj0;->f:J

    iget-object p2, v0, Lek0;->b:Ljava/lang/Object;

    monitor-enter p2
    :try_end_61
    .catch Lai1; {:try_start_1 .. :try_end_61} :catch_76

    :try_start_61
    iget-object v0, v0, Lek0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "last_template_version"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit p2

    goto :goto_79

    :catchall_72
    move-exception v0

    move-object p1, v0

    monitor-exit p2
    :try_end_75
    .catchall {:try_start_61 .. :try_end_75} :catchall_72

    :try_start_75
    throw p1

    :catch_76
    move-exception v0

    move-object p1, v0

    goto :goto_a4

    :cond_79
    :goto_79
    iget-object p2, p1, Lyj0;->c:Ljava/lang/String;

    if-eqz p2, :cond_99

    iget-object v0, p0, Lzj0;->g:Ljava/lang/Object;

    check-cast v0, Lek0;

    iget-object v2, v0, Lek0;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_84
    .catch Lai1; {:try_start_75 .. :try_end_84} :catch_76

    :try_start_84
    iget-object v0, v0, Lek0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "last_fetch_etag"

    invoke-interface {v0, v3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v2

    goto :goto_99

    :catchall_95
    move-exception v0

    move-object p1, v0

    monitor-exit v2
    :try_end_98
    .catchall {:try_start_84 .. :try_end_98} :catchall_95

    :try_start_98
    throw p1

    :cond_99
    :goto_99
    iget-object p2, p0, Lzj0;->g:Ljava/lang/Object;

    check-cast p2, Lek0;

    sget-object v0, Lek0;->f:Ljava/util/Date;

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v0}, Lek0;->d(ILjava/util/Date;)V
    :try_end_a3
    .catch Lai1; {:try_start_98 .. :try_end_a3} :catch_76

    return-object p1

    :goto_a4
    iget p2, p1, Lai1;->a:I

    iget-object v0, p0, Lzj0;->g:Ljava/lang/Object;

    check-cast v0, Lek0;

    const/16 v2, 0x1ad

    if-eq p2, v2, :cond_ba

    const/16 v3, 0x1f6

    if-eq p2, v3, :cond_ba

    const/16 v3, 0x1f7

    if-eq p2, v3, :cond_ba

    const/16 v3, 0x1f8

    if-ne p2, v3, :cond_ef

    :cond_ba
    invoke-virtual {v0}, Lek0;->a()Lgq4;

    move-result-object p2

    iget p2, p2, Lgq4;->a:I

    add-int/2addr p2, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Lzj0;->i:[I

    const/16 v5, 0x8

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, v1

    aget v4, v4, v5

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/16 v5, 0x2

    div-long v5, v3, v5

    iget-object p0, p0, Lzj0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Random;

    long-to-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    int-to-long v3, p0

    add-long/2addr v5, v3

    new-instance p0, Ljava/util/Date;

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    add-long/2addr v3, v5

    invoke-direct {p0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p2, p0}, Lek0;->d(ILjava/util/Date;)V

    :cond_ef
    invoke-virtual {v0}, Lek0;->a()Lgq4;

    move-result-object p0

    iget p2, p1, Lai1;->a:I

    iget v0, p0, Lgq4;->a:I

    if-gt v0, v1, :cond_130

    if-eq p2, v2, :cond_130

    const/16 p0, 0x191

    if-eq p2, p0, :cond_120

    const/16 p0, 0x193

    if-eq p2, p0, :cond_11d

    if-eq p2, v2, :cond_115

    const/16 p0, 0x1f4

    if-eq p2, p0, :cond_112

    packed-switch p2, :pswitch_data_140

    const-string p0, "The server returned an unexpected error."

    goto :goto_122

    :pswitch_10f
    const-string p0, "The server is unavailable. Please try again later."

    goto :goto_122

    :cond_112
    const-string p0, "There was an internal server error."

    goto :goto_122

    :cond_115
    new-instance p0, Lwh1;

    const-string p1, "The throttled response from the server was not handled correctly by the FRC SDK."

    invoke-direct {p0, p1}, Lot0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11d
    const-string p0, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    goto :goto_122

    :cond_120
    const-string p0, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    :goto_122
    new-instance p2, Lai1;

    iget v0, p1, Lai1;->a:I

    const-string v1, "Fetch failed: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v0, p0, p1}, Lai1;-><init>(ILjava/lang/String;Lai1;)V

    throw p2

    :cond_130
    new-instance p1, Lyh1;

    iget-object p0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    const-string p0, "Fetch was throttled."

    invoke-direct {p1, p0}, Lot0;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_140
    .packed-switch 0x1f6
        :pswitch_10f
        :pswitch_10f
        :pswitch_10f
    .end packed-switch
.end method

.method public b(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;
    .registers 15

    iget-object v0, p0, Lzj0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lzj0;->a:Ljava/lang/Object;

    check-cast v1, Loh1;

    iget-object v2, p0, Lzj0;->g:Ljava/lang/Object;

    check-cast v2, Lek0;

    new-instance v7, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v7, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_56

    new-instance p1, Ljava/util/Date;

    iget-object v4, v2, Lek0;->a:Landroid/content/SharedPreferences;

    const-string v5, "last_fetch_time_in_millis"

    const-wide/16 v8, -0x1

    invoke-interface {v4, v5, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-direct {p1, v4, v5}, Ljava/util/Date;-><init>(J)V

    sget-object v4, Lek0;->e:Ljava/util/Date;

    invoke-virtual {p1, v4}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/4 p1, 0x0

    goto :goto_49

    :cond_35
    new-instance v4, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    add-long/2addr p1, v5

    invoke-direct {v4, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p1

    :goto_49
    if-eqz p1, :cond_56

    new-instance p0, Lyj0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, v3, v3}, Lyj0;-><init>(ILvj0;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_56
    invoke-virtual {v2}, Lek0;->a()Lgq4;

    move-result-object p1

    iget-object p1, p1, Lgq4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Date;

    invoke-virtual {v7, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p2

    if-eqz p2, :cond_65

    move-object v3, p1

    :cond_65
    if-eqz v3, :cond_93

    new-instance p1, Lyh1;

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide p2

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    sub-long/2addr p2, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr p2, v1

    invoke-static {p2, p3}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Fetch is throttled. Please wait before calling fetch again: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    invoke-direct {p1, p2}, Lot0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    move-object v4, p0

    goto :goto_b0

    :cond_93
    check-cast v1, Lnh1;

    invoke-virtual {v1}, Lnh1;->c()Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    invoke-virtual {v1}, Lnh1;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    filled-new-array {v5, v6}, [Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v3, Lxj0;

    move-object v4, p0

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lxj0;-><init>(Lzj0;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Ljava/util/Date;Ljava/util/HashMap;)V

    invoke-virtual {p1, v0, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_b0
    new-instance p0, Lc9;

    const/4 p2, 0x7

    invoke-direct {p0, v4, v7, p2}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Lcom/google/android/gms/tasks/Task;
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lzj0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "REALTIME/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "X-Firebase-RC-Fetch-Type"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lzj0;->e:Ljava/lang/Object;

    check-cast p1, Ltj0;

    invoke-virtual {p1}, Ltj0;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v1, p0, Lzj0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lc9;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/util/HashMap;
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lzj0;->b:Ljava/lang/Object;

    check-cast p0, Lvq3;

    invoke-interface {p0}, Lvq3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb;

    if-nez p0, :cond_12

    goto :goto_46

    :cond_12
    check-cast p0, Lhb;

    iget-object p0, p0, Lhb;->a:Lt21;

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Lvm7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v1, v2}, Lvm7;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_46
    :goto_46
    return-object v0
.end method

.method public e(Ljava/lang/String;Z)V
    .registers 5

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lzj0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    const-class v1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "isNewTab"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    instance-of p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    if-nez p1, :cond_21

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public f()Lpg9;
    .registers 12

    iget-object v0, p0, Lzj0;->a:Ljava/lang/Object;

    check-cast v0, Ltc1;

    iget-object v0, v0, Ltc1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, Lzj0;->b:Ljava/lang/Object;

    check-cast v0, Lkf9;

    invoke-virtual {v0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs5;

    sget-object v3, Lt17;->a:Landroid/os/Handler;

    invoke-static {v3}, Luv3;->Y(Ljava/lang/Object;)V

    sget-object v4, Lt17;->b:Lg17;

    invoke-static {v4}, Luv3;->Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lzj0;->c:Ljava/lang/Object;

    check-cast v0, Lkf9;

    invoke-virtual {v0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lo06;

    iget-object v0, p0, Lzj0;->d:Ljava/lang/Object;

    check-cast v0, Lkf9;

    invoke-virtual {v0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lki6;

    iget-object v0, p0, Lzj0;->e:Ljava/lang/Object;

    check-cast v0, Ls49;

    invoke-virtual {v0}, Ls49;->a()Lp69;

    move-result-object v7

    iget-object v0, p0, Lzj0;->f:Ljava/lang/Object;

    check-cast v0, Lds6;

    invoke-virtual {v0}, Lds6;->c()Lqp6;

    move-result-object v8

    iget-object v0, p0, Lzj0;->g:Ljava/lang/Object;

    check-cast v0, Lkf9;

    invoke-virtual {v0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnc7;

    iget-object p0, p0, Lzj0;->h:Ljava/lang/Object;

    check-cast p0, Lkf9;

    invoke-virtual {p0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lhy6;

    new-instance v1, Lpg9;

    invoke-direct/range {v1 .. v10}, Lpg9;-><init>(Landroid/app/Application;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lo06;Lki6;Lp69;Lqp6;Lnc7;Lhy6;)V

    return-object v1
.end method

.method public zza()Lmq2;
    .registers 19

    move-object/from16 v0, p0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzd()Law6;

    iget-object v1, v0, Lzj0;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    new-instance v3, Lcx6;

    const/4 v1, 0x0

    invoke-direct {v3, v1, v1, v1}, Lcx6;-><init>(III)V

    iget-object v1, v0, Lzj0;->d:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/google/android/gms/ads/internal/zza;

    new-instance v12, Lhb6;

    invoke-direct {v12}, Lhb6;-><init>()V

    iget-object v1, v0, Lzj0;->e:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lah7;

    iget-object v1, v0, Lzj0;->f:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lnq7;

    iget-object v1, v0, Lzj0;->g:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lwc7;

    iget-object v1, v0, Lzj0;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v0, Lzj0;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lc76;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v17}, Law6;->a(Landroid/content/Context;Lcx6;Ljava/lang/String;ZZLc76;Lke6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Laz1;Lcom/google/android/gms/ads/internal/zza;Lhb6;Lzp7;Lbq7;Lah7;Lnq7;Lwc7;)Lnv6;

    move-result-object v1

    new-instance v2, Lcb6;

    invoke-direct {v2, v1}, Lcb6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1}, Lnv6;->zzP()Lxv6;

    move-result-object v3

    new-instance v4, Lg54;

    const/16 v5, 0x11

    invoke-direct {v4, v2, v5}, Lg54;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v3, Lxv6;->g:Lsw6;

    iget-object v0, v0, Lzj0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lnv6;->loadUrl(Ljava/lang/String;)V

    return-object v2
.end method

.method public bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lzj0;->f()Lpg9;

    move-result-object p0

    return-object p0
.end method
