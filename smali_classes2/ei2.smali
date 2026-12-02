.class public final Lei2;
.super Ljava/lang/Object;

# interfaces
.implements Lpb3;
.implements Lea0;
.implements Llc2;
.implements Lcn4;
.implements Lf75;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lc16;
.implements Lcs;
.implements Lrt6;


# static fields
.field public static e:Lei2;

.field public static volatile f:Lei2;

.field public static final g:Ljava/lang/Object;

.field public static final h:Lt05;

.field public static final synthetic i:I

.field public static j:Lei2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lei2;->g:Ljava/lang/Object;

    new-instance v0, Lt05;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt05;-><init>(B)V

    sput-object v0, Lei2;->h:Lt05;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 6

    iput-byte p1, p0, Lei2;->a:B

    const/16 v0, 0x8

    sparse-switch p1, :sswitch_data_58

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "jifen"

    invoke-static {p1}, Lx24;->a(Ljava/lang/String;)Lv24;

    move-result-object p1

    iput-object p1, p0, Lei2;->b:Ljava/lang/Object;

    new-instance p1, Lfz7;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lfz7;-><init>(BZ)V

    const/4 v2, 0x0

    iput-object v2, p1, Lfz7;->b:Ljava/lang/Object;

    invoke-static {v1}, Ll10;->o(Landroid/content/Context;)Ll10;

    move-result-object v1

    iput-object v1, p1, Lfz7;->b:Ljava/lang/Object;

    iput-object p1, p0, Lei2;->c:Ljava/lang/Object;

    new-instance p1, Llz7;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-direct {p1, v0, v3}, Llz7;-><init>(BZ)V

    iput-object v2, p1, Llz7;->b:Ljava/lang/Object;

    invoke-static {v1}, Ll10;->o(Landroid/content/Context;)Ll10;

    move-result-object v0

    iput-object v0, p1, Llz7;->b:Ljava/lang/Object;

    iput-object p1, p0, Lei2;->d:Ljava/lang/Object;

    return-void

    :sswitch_38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lei2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lei2;->c:Ljava/lang/Object;

    return-void

    :sswitch_42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx29;

    const/16 v1, 0x13

    invoke-direct {p1, v1}, Lx29;-><init>(B)V

    iput-object p1, p0, Lei2;->b:Ljava/lang/Object;

    new-array p1, v0, [B

    iput-object p1, p0, Lei2;->c:Ljava/lang/Object;

    const/4 p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, Lei2;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_58
    .sparse-switch
        0xd -> :sswitch_42
        0x18 -> :sswitch_38
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 6

    iput-byte p1, p0, Lei2;->a:B

    iput-object p3, p0, Lei2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lei2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lei2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    const/16 v0, 0x1b

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lei2;->d:Ljava/lang/Object;

    iput-object p1, p0, Lei2;->b:Ljava/lang/Object;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lei2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lei2;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lei2;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lei2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .registers 4

    const/16 v0, 0x16

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lny4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lei2;->d:Ljava/lang/Object;

    iput-object p1, p0, Lei2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lei2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Ls25;)V
    .registers 5

    const/16 v0, 0x14

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lei2;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lh40;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lh40;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lei2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lei2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 9

    const/16 v0, 0xa

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lei2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lei2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lei2;->d:Ljava/lang/Object;

    invoke-static {}, Lt21;->w()Lt21;

    move-result-object p1

    iget-object p1, p1, Lt21;->b:Ljava/lang/Object;

    check-cast p1, Lbc5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_24
    iget-object p1, p1, Lbc5;->b:Ljava/lang/Object;

    check-cast p1, Ldr1;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_28} :catch_67
    .catchall {:try_start_24 .. :try_end_28} :catchall_61

    :try_start_28
    const-string v2, "select domain,title,ct from DownloadSite order by ct desc limit 0,?"

    const-string v3, "5"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_34} :catch_64
    .catchall {:try_start_28 .. :try_end_34} :catchall_61

    :goto_34
    :try_start_34
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    new-instance v2, Lr21;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lr21;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lr21;->b:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lr21;->c:J

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_56} :catch_5b
    .catchall {:try_start_34 .. :try_end_56} :catchall_57

    goto :goto_34

    :catchall_57
    move-exception p0

    move-object v1, p1

    goto/16 :goto_d4

    :catch_5b
    move-exception v2

    goto :goto_6a

    :cond_5d
    :goto_5d
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_70

    :catchall_61
    move-exception p0

    goto/16 :goto_d4

    :catch_64
    move-exception v2

    :goto_65
    move-object p1, v1

    goto :goto_6a

    :catch_67
    move-exception p1

    move-object v2, p1

    goto :goto_65

    :goto_6a
    :try_start_6a
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_57

    if-eqz p1, :cond_70

    goto :goto_5d

    :cond_70
    :goto_70
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v2, v0

    :goto_75
    if-ge v2, p1, :cond_b5

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lr21;

    iget-object v4, v3, Lr21;->a:Ljava/lang/String;

    sget-object v5, Lgc5;->a:Ljava/util/HashSet;

    :try_start_83
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "www."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9d

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_9d
    new-instance v5, Lbg2;

    invoke-direct {v5, v4}, Lbg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lbg2;->b()Lbg2;

    move-result-object v4

    iget-object v4, v4, Lbg2;->a:Ljava/lang/String;

    const-string v5, "\\."

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v0
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_b0} :catch_b1

    goto :goto_b2

    :catch_b1
    move-object v4, v1

    :goto_b2
    iput-object v4, v3, Lr21;->b:Ljava/lang/String;

    goto :goto_75

    :cond_b5
    iput-object p2, p0, Lei2;->b:Ljava/lang/Object;

    new-instance p1, Lyd;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lyd;-><init>(Ljava/lang/Object;B)V

    iget-object p2, p0, Lei2;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    iget-object p0, p0, Lei2;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    return-void

    :goto_d4
    if-eqz v1, :cond_d9

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_d9
    throw p0
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 4

    const/16 v0, 0x15

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei2;->b:Ljava/lang/Object;

    new-instance v0, Loy0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Loy0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v0, p0, Lei2;->c:Ljava/lang/Object;

    new-instance v0, Ldn4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldn4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v0, p0, Lei2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lch1;Lw45;Lm33;)V
    .registers 19

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const/16 v0, 0xf

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lei2;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lei2;->b:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v9, p3

    move v0, v8

    move v2, v0

    :goto_19
    sget-object v10, Le43;->h:Le43;

    const/4 v11, 0x1

    if-eqz v9, :cond_74

    iget v4, v9, Lm33;->c:I

    iget v3, v9, Lm33;->d:I

    add-int v5, v0, v3

    iget-object v12, v9, Lm33;->e:Lm33;

    move v0, v2

    iget-object v2, v9, Lm33;->a:Le43;

    sget-object v3, Le43;->g:Le43;

    if-ne v2, v3, :cond_31

    if-nez v12, :cond_31

    if-nez v4, :cond_37

    :cond_31
    if-eqz v12, :cond_39

    iget v3, v12, Lm33;->c:I

    if-eq v4, v3, :cond_39

    :cond_37
    move v13, v11

    goto :goto_3a

    :cond_39
    move v13, v8

    :goto_3a
    if-eqz v13, :cond_3d

    goto :goto_3e

    :cond_3d
    move v11, v0

    :goto_3e
    if-eqz v12, :cond_49

    iget-object v0, v12, Lm33;->a:Le43;

    if-ne v0, v2, :cond_49

    if-eqz v13, :cond_47

    goto :goto_49

    :cond_47
    move v14, v5

    goto :goto_5a

    :cond_49
    :goto_49
    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    new-instance v0, Ln33;

    iget v3, v9, Lm33;->b:I

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ln33;-><init>(Lei2;Le43;III)V

    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v14, v8

    :goto_5a
    if-eqz v13, :cond_70

    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/ArrayList;

    new-instance v0, Ln33;

    iget v3, v9, Lm33;->b:I

    iget v4, v9, Lm33;->c:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Ln33;-><init>(Lei2;Le43;III)V

    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_70
    move v2, v11

    move-object v9, v12

    move v0, v14

    goto :goto_19

    :cond_74
    move v0, v2

    move-object v2, v10

    iget-boolean v3, v6, Lch1;->b:Z

    iget-object v4, v6, Lch1;->e:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lb91;

    if-eqz v3, :cond_c5

    iget-object v3, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln33;

    if-eqz v3, :cond_a2

    iget-object v3, v3, Ln33;->a:Le43;

    if-eq v3, v2, :cond_a2

    if-eqz v0, :cond_a2

    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    new-instance v0, Ln33;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ln33;-><init>(Lei2;Le43;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a2
    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln33;

    iget-object v3, p0, Lei2;->b:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    iget-object v0, v0, Ln33;->a:Le43;

    if-eq v0, v2, :cond_b6

    goto :goto_b7

    :cond_b6
    move v8, v11

    :goto_b7
    new-instance v0, Ln33;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v2, Le43;->j:Le43;

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ln33;-><init>(Lei2;Le43;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_c5
    iget-byte v0, v7, Lw45;->a:B

    const/16 v2, 0x1a

    const/16 v3, 0x9

    if-gt v0, v3, :cond_cf

    move v4, v11

    goto :goto_d4

    :cond_cf
    if-gt v0, v2, :cond_d3

    const/4 v4, 0x2

    goto :goto_d4

    :cond_d3
    const/4 v4, 0x3

    :goto_d4
    invoke-static {v4}, Ly50;->A(I)I

    move-result v4

    if-eqz v4, :cond_e4

    if-eq v4, v11, :cond_e1

    const/16 v11, 0x1b

    const/16 v2, 0x28

    goto :goto_e5

    :cond_e1
    const/16 v11, 0xa

    goto :goto_e5

    :cond_e4
    move v2, v3

    :goto_e5
    invoke-virtual {p0, v7}, Lei2;->D(Lw45;)I

    move-result v3

    :goto_e9
    if-ge v0, v2, :cond_f8

    invoke-static {v0}, Lw45;->c(I)Lw45;

    move-result-object v4

    invoke-static {v3, v4, v6}, Lc81;->c(ILw45;Lb91;)Z

    move-result v4

    if-nez v4, :cond_f8

    add-int/lit8 v0, v0, 0x1

    goto :goto_e9

    :cond_f8
    :goto_f8
    if-le v0, v11, :cond_109

    add-int/lit8 v2, v0, -0x1

    invoke-static {v2}, Lw45;->c(I)Lw45;

    move-result-object v2

    invoke-static {v3, v2, v6}, Lc81;->c(ILw45;Lb91;)Z

    move-result v2

    if-eqz v2, :cond_109

    add-int/lit8 v0, v0, -0x1

    goto :goto_f8

    :cond_109
    invoke-static {v0}, Lw45;->c(I)Lw45;

    move-result-object v0

    iput-object v0, p0, Lei2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcx2;Ljava/util/ArrayList;Lvt2;)V
    .registers 5

    const/16 v0, 0xe

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lei2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lei2;->d:Ljava/lang/Object;

    new-instance p2, Lbf4;

    invoke-direct {p2, p1, p3}, Lbf4;-><init>(Ljava/io/InputStream;Lvt2;)V

    iput-object p2, p0, Lei2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 5

    const/4 v0, 0x3

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei2;->b:Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".new"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lei2;->c:Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lei2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 6

    const/16 v0, 0x10

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lei2;->d:Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Lei2;->b:Ljava/lang/Object;

    new-instance v1, Lpg5;

    iget-object v2, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lpg5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lei2;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p0, Lpg5;

    const-class p1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpg5;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Type;)V
    .registers 9

    const/4 v0, 0x7

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lei2;->d:Ljava/lang/Object;

    const-string p1, "newInstance"

    const-class p2, Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_10
    const-string v2, "sun.misc.Unsafe"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "theUnsafe"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "allocateInstance"

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-instance v4, Lr15;

    invoke-direct {v4, v3, v2}, Lr15;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_32} :catch_33

    goto :goto_7d

    :catch_33
    :try_start_33
    const-class v2, Ljava/io/ObjectStreamClass;

    const-string v3, "getConstructorId"

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v4, Ljava/lang/Object;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p2, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v4, Ls15;

    invoke-direct {v4, v0, v2}, Ls15;-><init>(ILjava/lang/reflect/Method;)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_64} :catch_65

    goto :goto_7d

    :catch_65
    :try_start_65
    const-class v0, Ljava/io/ObjectInputStream;

    filled-new-array {p2, p2}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v4, Lt15;

    invoke-direct {v4, p1}, Lt15;-><init>(Ljava/lang/reflect/Method;)V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_77} :catch_78

    goto :goto_7d

    :catch_78
    new-instance v4, Lu15;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_7d
    iput-object v4, p0, Lei2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lei2;->a:B

    iput-object p1, p0, Lei2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lei2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lei2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0x1a

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgf9;

    invoke-direct {v0}, Lgf9;-><init>()V

    const-string v1, "video/mp2t"

    invoke-virtual {v0, v1}, Lgf9;->c(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lgf9;->d(Ljava/lang/String;)V

    new-instance p1, Leg9;

    invoke-direct {p1, v0}, Leg9;-><init>(Lgf9;)V

    iput-object p1, p0, Lei2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    const/16 v0, 0x13

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei2;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lgw4;

    iput-object p1, p0, Lei2;->c:Ljava/lang/Object;

    new-instance p1, Lwq;

    new-instance v0, Lhb2;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0}, Lwq;-><init>(Lmx3;)V

    iput-object p1, p0, Lei2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll81;Lec4;Lo81;)V
    .registers 5

    const/16 v0, 0xb

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lei2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lei2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnt;)V
    .registers 4

    const/16 v0, 0xc

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzo0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzo0;-><init>(B)V

    iput v1, v0, Lzo0;->b:I

    const/4 v1, 0x1

    iput v1, v0, Lzo0;->c:I

    iput-object v0, p0, Lei2;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lei2;->d:Ljava/lang/Object;

    iput-object p1, p0, Lei2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lql0;)V
    .registers 3

    const/4 v0, 0x4

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lei2;->b:Ljava/lang/Object;

    new-instance v0, Lus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lei2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lei2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx29;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lei2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lei2;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lei2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lei2;->d:Ljava/lang/Object;

    return-void
.end method

.method public static B(Landroid/content/Context;)Lei2;
    .registers 3

    sget-object v0, Lei2;->f:Lei2;

    if-nez v0, :cond_19

    sget-object v0, Lei2;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lei2;->f:Lei2;

    if-nez v1, :cond_15

    new-instance v1, Lei2;

    invoke-direct {v1, p0}, Lei2;-><init>(Landroid/content/Context;)V

    sput-object v1, Lei2;->f:Lei2;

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
    sget-object p0, Lei2;->f:Lei2;

    return-object p0
.end method

.method public static J(Lvh5;Ljava/io/OutputStream;)V
    .registers 6

    instance-of v0, p1, Llf3;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lvh5;->c:Lk81;

    check-cast p1, Llf3;

    invoke-interface {p1}, Llf3;->d()J

    move-result-wide v1

    iput-wide v1, v0, Lk81;->g:J

    invoke-interface {p1}, Llf3;->h()I

    move-result p1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    iget-boolean v0, p0, Lvh5;->i:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, Lvh5;->e:Lmh5;

    iget-object v1, p0, Lvh5;->d:Llh5;

    if-nez v1, :cond_26

    new-instance v1, Llh5;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ltw;-><init>(B)V

    iput-object v1, p0, Lvh5;->d:Llh5;

    :cond_26
    iget-object v2, p0, Lvh5;->c:Lk81;

    iget-wide v2, v2, Lk81;->g:J

    iput-wide v2, v0, Lmh5;->k:J

    iput p1, v1, Llh5;->c:I

    add-int/lit8 v0, p1, 0x1

    iput v0, v1, Llh5;->e:I

    :cond_32
    iget-object p0, p0, Lvh5;->c:Lk81;

    iput p1, p0, Lk81;->c:I

    iput p1, p0, Lk81;->d:I

    return-void
.end method

.method public static L(Ljava/io/File;Ljava/io/File;)V
    .registers 5

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-string v1, "AtomicFile"

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete file which is a directory "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to rename "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3e
    return-void
.end method

.method public static Q(Lvh5;IJLjava/io/ByteArrayOutputStream;Lx29;)V
    .registers 14

    const/16 v0, 0x8

    new-array v0, v0, [B

    const v1, 0x6054b50

    invoke-virtual {p5, p4, v1}, Lx29;->H(Ljava/io/OutputStream;I)V

    iget-object v1, p0, Lvh5;->c:Lk81;

    iget v1, v1, Lk81;->c:I

    invoke-virtual {p5, p4, v1}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v1, p0, Lvh5;->c:Lk81;

    iget v1, v1, Lk81;->d:I

    invoke-virtual {p5, p4, v1}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v1, p0, Lvh5;->b:Lfz7;

    iget-object v1, v1, Lfz7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    iget-boolean v3, p0, Lvh5;->f:Z

    if-eqz v3, :cond_36

    iget-object v3, p0, Lvh5;->b:Lfz7;

    iget-object v3, v3, Lfz7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lvh5;->c:Lk81;

    iget v4, v4, Lk81;->c:I

    invoke-static {v3, v4}, Lei2;->l(Ljava/util/ArrayList;I)J

    move-result-wide v3

    goto :goto_37

    :cond_36
    move-wide v3, v1

    :goto_37
    const-wide/32 v5, 0xffff

    cmp-long v7, v3, v5

    if-lez v7, :cond_3f

    move-wide v3, v5

    :cond_3f
    long-to-int v3, v3

    invoke-virtual {p5, p4, v3}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    cmp-long v3, v1, v5

    if-lez v3, :cond_48

    move-wide v1, v5

    :cond_48
    long-to-int v1, v1

    invoke-virtual {p5, p4, v1}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {p5, p4, p1}, Lx29;->H(Ljava/io/OutputStream;I)V

    const-wide v1, 0xffffffffL

    cmp-long p1, p2, v1

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-lez p1, :cond_61

    invoke-static {v1, v2, v0}, Lx29;->I(J[B)V

    invoke-virtual {p4, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_67

    :cond_61
    invoke-static {p2, p3, v0}, Lx29;->I(J[B)V

    invoke-virtual {p4, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :goto_67
    iget-object p0, p0, Lvh5;->c:Lk81;

    iget-object p0, p0, Lk81;->i:Ljava/lang/String;

    invoke-static {p0}, Lgi5;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7f

    sget-object p1, Lag2;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p1, p0

    invoke-virtual {p5, p4, p1}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {p4, p0}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_7f
    invoke-virtual {p5, p4, v4}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    return-void
.end method

.method public static S(Lmh5;Ljava/io/ByteArrayOutputStream;Lx29;)V
    .registers 5

    iget v0, p0, Ltw;->b:I

    invoke-static {v0}, Lqy0;->c(I)I

    move-result v0

    int-to-long v0, v0

    long-to-int v0, v0

    invoke-virtual {p2, p1, v0}, Lx29;->H(Ljava/io/OutputStream;I)V

    iget-wide v0, p0, Lmh5;->c:J

    invoke-virtual {p2, p1, v0, v1}, Lx29;->J(Ljava/io/OutputStream;J)V

    iget v0, p0, Lmh5;->d:I

    invoke-virtual {p2, p1, v0}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget v0, p0, Lmh5;->e:I

    invoke-virtual {p2, p1, v0}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget v0, p0, Lmh5;->f:I

    invoke-virtual {p2, p1, v0}, Lx29;->H(Ljava/io/OutputStream;I)V

    iget v0, p0, Lmh5;->g:I

    invoke-virtual {p2, p1, v0}, Lx29;->H(Ljava/io/OutputStream;I)V

    iget-wide v0, p0, Lmh5;->h:J

    invoke-virtual {p2, p1, v0, v1}, Lx29;->J(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, Lmh5;->i:J

    invoke-virtual {p2, p1, v0, v1}, Lx29;->J(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, Lmh5;->j:J

    invoke-virtual {p2, p1, v0, v1}, Lx29;->J(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, Lmh5;->k:J

    invoke-virtual {p2, p1, v0, v1}, Lx29;->J(Ljava/io/OutputStream;J)V

    return-void
.end method

.method public static i(Lvh5;IJ)Lmh5;
    .registers 9

    new-instance v0, Lmh5;

    invoke-direct {v0}, Lmh5;-><init>()V

    const/16 v1, 0xa

    iput v1, v0, Ltw;->b:I

    const-wide/16 v1, 0x2c

    iput-wide v1, v0, Lmh5;->c:J

    iget-object v1, p0, Lvh5;->b:Lfz7;

    iget-object v1, v1, Lfz7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2e

    iget-object v1, p0, Lvh5;->b:Lfz7;

    iget-object v1, v1, Lfz7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lre1;

    iget v2, v1, Lre1;->t:I

    iput v2, v0, Lmh5;->d:I

    iget v1, v1, Lz0;->c:I

    iput v1, v0, Lmh5;->e:I

    :cond_2e
    iget-object v1, p0, Lvh5;->c:Lk81;

    iget v2, v1, Lk81;->c:I

    iput v2, v0, Lmh5;->f:I

    iget v1, v1, Lk81;->d:I

    iput v1, v0, Lmh5;->g:I

    iget-object v1, p0, Lvh5;->b:Lfz7;

    iget-object v1, v1, Lfz7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    iget-boolean v3, p0, Lvh5;->f:Z

    if-eqz v3, :cond_56

    iget-object v3, p0, Lvh5;->b:Lfz7;

    iget-object v3, v3, Lfz7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object p0, p0, Lvh5;->c:Lk81;

    iget p0, p0, Lk81;->c:I

    invoke-static {v3, p0}, Lei2;->l(Ljava/util/ArrayList;I)J

    move-result-wide v3

    goto :goto_57

    :cond_56
    move-wide v3, v1

    :goto_57
    iput-wide v3, v0, Lmh5;->h:J

    iput-wide v1, v0, Lmh5;->i:J

    int-to-long p0, p1

    iput-wide p0, v0, Lmh5;->j:J

    iput-wide p2, v0, Lmh5;->k:J

    return-object v0
.end method

.method public static l(Ljava/util/ArrayList;I)J
    .registers 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_6
    :goto_6
    if-ge v2, v0, :cond_17

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lre1;

    iget v3, v3, Lre1;->u:I

    if-ne v3, p1, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_17
    int-to-long p0, v1

    return-wide p0
.end method

.method public static u(IILnt;)I
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v0, p1, :cond_16

    add-int v2, p0, v0

    invoke-virtual {p2, v2}, Lnt;->e(I)Z

    move-result v2

    if-eqz v2, :cond_13

    sub-int v2, p1, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_16
    return v1
.end method

.method public static z()Lei2;
    .registers 3

    const-class v0, Lei2;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lei2;->e:Lei2;

    if-nez v1, :cond_12

    new-instance v1, Lei2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lei2;-><init>(B)V

    sput-object v1, Lei2;->e:Lei2;

    goto :goto_12

    :catchall_10
    move-exception v1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-object v1

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_10

    throw v1
.end method


# virtual methods
.method public declared-synchronized A(Ljava/lang/Class;)Ljava/util/ArrayList;
    .registers 8

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_f
    :goto_f
    if-ge v3, v2, :cond_31

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lb63;

    iget-object v5, v4, Lb63;->b:Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v5, v4, Lb63;->a:Ljava/lang/Class;

    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v4, v4, Lb63;->b:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_2f

    goto :goto_f

    :catchall_2f
    move-exception p1

    goto :goto_33

    :cond_31
    monitor-exit p0

    return-object v0

    :goto_33
    :try_start_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_2f

    throw p1
.end method

.method public C(I)[Landroid/util/Size;
    .registers 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lei2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    return-object v0

    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    invoke-virtual {v0}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    return-object v0

    :cond_31
    iget-object v3, v0, Lei2;->b:Ljava/lang/Object;

    check-cast v3, Lh40;

    iget-object v3, v3, Lh40;->b:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v3, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_394

    array-length v4, v3

    if-nez v4, :cond_44

    goto/16 :goto_394

    :cond_44
    iget-object v0, v0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Ls25;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Ls25;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    const/4 v5, 0x0

    const/16 v6, 0x2d0

    const/16 v7, 0x438

    const/16 v8, 0x5a0

    const/16 v9, 0x22

    if-nez v3, :cond_61

    goto :goto_94

    :cond_61
    if-ne v1, v9, :cond_88

    const-string v3, "motorola"

    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_88

    const-string v3, "moto e5 play"

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_88

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v8, v7}, Landroid/util/Size;-><init>(II)V

    new-instance v10, Landroid/util/Size;

    const/16 v11, 0x3c0

    invoke-direct {v10, v11, v6}, Landroid/util/Size;-><init>(II)V

    filled-new-array {v3, v10}, [Landroid/util/Size;

    move-result-object v3

    goto :goto_8a

    :cond_88
    new-array v3, v5, [Landroid/util/Size;

    :goto_8a
    array-length v10, v3

    if-lez v10, :cond_94

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_94
    :goto_94
    iget-object v0, v0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Lja1;

    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    sget-object v10, Lgz0;->a:Lt21;

    invoke-virtual {v10, v3}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object v3

    check-cast v3, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    if-nez v3, :cond_ab

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_366

    :cond_ab
    iget-object v0, v0, Lja1;->a:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v10, "OnePlus"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    const/16 v12, 0xbb8

    const/16 v13, 0xfa0

    const/16 v14, 0xc30

    const/16 v15, 0x1040

    const/16 v5, 0x100

    const-string v8, "0"

    if-eqz v11, :cond_ed

    const-string v11, "OnePlus6"

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_ed

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ea

    if-ne v1, v5, :cond_ea

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v15, v14}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v13, v12}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ea
    :goto_ea
    move-object v0, v3

    goto/16 :goto_366

    :cond_ed
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11b

    const-string v7, "OnePlus6T"

    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ea

    if-ne v1, v5, :cond_ea

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v15, v14}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v13, v12}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ea

    :cond_11b
    const-string v7, "HUAWEI"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const/16 v10, 0x23

    if-eqz v7, :cond_152

    const-string v7, "HWANE"

    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_152

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ea

    if-eq v1, v9, :cond_13f

    if-eq v1, v10, :cond_13f

    goto :goto_ea

    :cond_13f
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x190

    invoke-direct {v0, v5, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ea

    :cond_152
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->c()Z

    move-result v6

    const-string v7, "1"

    const/16 v12, 0xcc0

    const/16 v14, 0x990

    const/16 v5, 0xc10

    const/16 v11, 0x1020

    const/16 v15, 0x72c

    const/16 v13, 0x912

    if-eqz v6, :cond_257

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_207

    if-eq v1, v9, :cond_1b9

    if-ne v1, v10, :cond_ea

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v11, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v5, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v12, v14}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v12, v15}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x800

    const/16 v6, 0x600

    invoke-direct {v0, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v6, 0x480

    invoke-direct {v0, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x438

    const/16 v6, 0x780

    invoke-direct {v0, v6, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ea

    :cond_1b9
    new-instance v0, Landroid/util/Size;

    const/16 v6, 0xc18

    invoke-direct {v0, v11, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v11, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v5, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v12, v14}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v12, v15}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x800

    const/16 v6, 0x600

    invoke-direct {v0, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v6, 0x480

    invoke-direct {v0, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x438

    const/16 v6, 0x780

    invoke-direct {v0, v6, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ea

    :cond_207
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ea

    if-eq v1, v9, :cond_213

    if-eq v1, v10, :cond_213

    goto/16 :goto_ea

    :cond_213
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v12, v14}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v12, v15}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v14, v14}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v6, 0x780

    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x800

    const/16 v7, 0x600

    invoke-direct {v0, v5, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v7, 0x480

    invoke-direct {v0, v5, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x438

    invoke-direct {v0, v6, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ea

    :cond_257
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->b()Z

    move-result v6

    if-eqz v6, :cond_32e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2de

    if-eq v1, v9, :cond_290

    if-ne v1, v10, :cond_ea

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x800

    const/16 v6, 0x600

    invoke-direct {v0, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v6, 0x480

    invoke-direct {v0, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x438

    const/16 v6, 0x780

    invoke-direct {v0, v6, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ea

    :cond_290
    new-instance v0, Landroid/util/Size;

    const/16 v6, 0xc18

    invoke-direct {v0, v11, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v11, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v5, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v12, v14}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v12, v15}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x800

    const/16 v6, 0x600

    invoke-direct {v0, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v6, 0x480

    invoke-direct {v0, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x438

    const/16 v6, 0x780

    invoke-direct {v0, v6, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ea

    :cond_2de
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ea

    if-eq v1, v9, :cond_2ea

    if-eq v1, v10, :cond_2ea

    goto/16 :goto_ea

    :cond_2ea
    new-instance v0, Landroid/util/Size;

    const/16 v5, 0xa10

    const/16 v6, 0x78c

    invoke-direct {v0, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0xa00

    const/16 v6, 0x5a0

    invoke-direct {v0, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v6, 0x780

    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x800

    const/16 v7, 0x600

    invoke-direct {v0, v5, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v7, 0x480

    invoke-direct {v0, v5, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x438

    invoke-direct {v0, v6, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ea

    :cond_32e
    const-string v5, "REDMI"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35d

    const-string v3, "joyeuse"

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ea

    const/16 v0, 0x100

    if-ne v1, v0, :cond_ea

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x2440

    const/16 v6, 0x1b20

    invoke-direct {v0, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ea

    :cond_35d
    const-string v0, "ExcludedSupportedSizesQuirk"

    const-string v3, "Cannot retrieve list of supported sizes to exclude on this device."

    invoke-static {v0, v3}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_366
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_36d

    goto :goto_370

    :cond_36d
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :goto_370
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37d

    const-string v0, "OutputSizesCorrector"

    const-string v3, "Sizes array becomes empty after excluding problematic output sizes."

    invoke-static {v0, v3}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37d
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/util/Size;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    return-object v0

    :cond_394
    :goto_394
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Retrieved output sizes array is null or empty for format "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StreamConfigurationMapCompat"

    invoke-static {v1, v0}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public D(Lw45;)I
    .registers 15

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_b
    if-ge v3, v0, :cond_66

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ln33;

    iget v5, v4, Ln33;->d:I

    iget-object v6, v4, Ln33;->a:Le43;

    invoke-virtual {v6, p1}, Le43;->a(Lw45;)I

    move-result v7

    add-int/lit8 v8, v7, 0x4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-eq v6, v9, :cond_51

    const/4 v12, 0x6

    if-eq v6, v10, :cond_42

    if-eq v6, v11, :cond_3a

    const/4 v4, 0x5

    if-eq v6, v4, :cond_37

    if-eq v6, v12, :cond_33

    goto :goto_64

    :cond_33
    mul-int/lit8 v5, v5, 0xd

    add-int/2addr v8, v5

    goto :goto_64

    :cond_37
    add-int/lit8 v8, v7, 0xc

    goto :goto_64

    :cond_3a
    invoke-virtual {v4}, Ln33;->a()I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    add-int/2addr v8, v4

    goto :goto_64

    :cond_42
    const/16 v4, 0xb

    invoke-static {v5, v10, v4, v8}, Lgu2;->g(IIII)I

    move-result v4

    rem-int/lit8 v5, v5, 0x2

    if-ne v5, v9, :cond_4d

    goto :goto_4e

    :cond_4d
    move v12, v1

    :goto_4e
    add-int v8, v4, v12

    goto :goto_64

    :cond_51
    const/16 v4, 0xa

    const/4 v6, 0x3

    invoke-static {v5, v6, v4, v8}, Lgu2;->g(IIII)I

    move-result v4

    rem-int/lit8 v5, v5, 0x3

    if-ne v5, v9, :cond_5d

    goto :goto_62

    :cond_5d
    if-ne v5, v10, :cond_61

    const/4 v11, 0x7

    goto :goto_62

    :cond_61
    move v11, v1

    :goto_62
    add-int v8, v4, v11

    :goto_64
    add-int/2addr v2, v8

    goto :goto_b

    :cond_66
    return v2
.end method

.method public E(Ljava/lang/String;)Lbn4;
    .registers 6

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v0, 0x1

    const-string v1, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    invoke-static {v0, v1}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v1

    if-nez p1, :cond_11

    invoke-virtual {v1, v0}, Le24;->h(I)V

    goto :goto_14

    :cond_11
    invoke-virtual {v1, v0, p1}, Le24;->i(ILjava/lang/String;)V

    :goto_14
    invoke-virtual {p0}, Ld24;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_1c
    const-string v0, "work_spec_id"

    invoke-static {p0, v0}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v2, "system_id"

    invoke-static {p0, v2}, Lil5;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    new-instance v2, Lbn4;

    invoke-direct {v2, p1, v0}, Lbn4;-><init>(Ljava/lang/String;I)V
    :try_end_3b
    .catchall {:try_start_1c .. :try_end_3b} :catchall_3d

    move-object p1, v2

    goto :goto_3f

    :catchall_3d
    move-exception p1

    goto :goto_46

    :cond_3f
    :goto_3f
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Le24;->k()V

    return-object p1

    :goto_46
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Le24;->k()V

    throw p1
.end method

.method public F(Lbn4;)V
    .registers 3

    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Ld24;->beginTransaction()V

    :try_start_a
    iget-object p0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p0, Loy0;

    invoke-virtual {p0, p1}, Loy0;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld24;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_18

    invoke-virtual {v0}, Ld24;->endTransaction()V

    return-void

    :catchall_18
    move-exception p0

    invoke-virtual {v0}, Ld24;->endTransaction()V

    throw p0
.end method

.method public G(I)Z
    .registers 6

    add-int/lit8 v0, p1, 0x1

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lnt;

    iget v1, p0, Lnt;->b:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_c

    goto :goto_28

    :cond_c
    move v0, v2

    :goto_d
    const/4 v1, 0x5

    if-ge v0, v1, :cond_2c

    add-int v1, v0, p1

    iget v3, p0, Lnt;->b:I

    if-ge v1, v3, :cond_2c

    const/4 v3, 0x2

    if-ne v0, v3, :cond_22

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0, v1}, Lnt;->e(I)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_28

    :cond_22
    invoke-virtual {p0, v1}, Lnt;->e(I)Z

    move-result v1

    if-eqz v1, :cond_29

    :goto_28
    return v2

    :cond_29
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_2c
    const/4 p0, 0x1

    return p0
.end method

.method public H(ILpl0;Leq3;)Z
    .registers 9

    iget-object p0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p0, Lus;

    iget-object v0, p2, Lpl0;->q0:[I

    iget-object v1, p2, Lpl0;->t:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    iput v3, p0, Lus;->a:I

    const/4 v3, 0x1

    aget v0, v0, v3

    iput v0, p0, Lus;->b:I

    invoke-virtual {p2}, Lpl0;->o()I

    move-result v0

    iput v0, p0, Lus;->c:I

    invoke-virtual {p2}, Lpl0;->i()I

    move-result v0

    iput v0, p0, Lus;->d:I

    iput-boolean v2, p0, Lus;->i:Z

    iput p1, p0, Lus;->j:I

    iget p1, p0, Lus;->a:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_29

    move p1, v3

    goto :goto_2a

    :cond_29
    move p1, v2

    :goto_2a
    iget v4, p0, Lus;->b:I

    if-ne v4, v0, :cond_30

    move v0, v3

    goto :goto_31

    :cond_30
    move v0, v2

    :goto_31
    const/4 v4, 0x0

    if-eqz p1, :cond_3c

    iget p1, p2, Lpl0;->X:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_3c

    move p1, v3

    goto :goto_3d

    :cond_3c
    move p1, v2

    :goto_3d
    if-eqz v0, :cond_47

    iget v0, p2, Lpl0;->X:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_47

    move v0, v3

    goto :goto_48

    :cond_47
    move v0, v2

    :goto_48
    const/4 v4, 0x4

    if-eqz p1, :cond_51

    aget p1, v1, v2

    if-ne p1, v4, :cond_51

    iput v3, p0, Lus;->a:I

    :cond_51
    if-eqz v0, :cond_59

    aget p1, v1, v3

    if-ne p1, v4, :cond_59

    iput v3, p0, Lus;->b:I

    :cond_59
    invoke-virtual {p3, p2, p0}, Leq3;->d(Lpl0;Lus;)V

    iget p1, p0, Lus;->e:I

    invoke-virtual {p2, p1}, Lpl0;->L(I)V

    iget p1, p0, Lus;->f:I

    invoke-virtual {p2, p1}, Lpl0;->I(I)V

    iget-boolean p1, p0, Lus;->h:Z

    iput-boolean p1, p2, Lpl0;->E:Z

    iget p1, p0, Lus;->g:I

    invoke-virtual {p2, p1}, Lpl0;->F(I)V

    iput v2, p0, Lus;->j:I

    iget-boolean p0, p0, Lus;->i:Z

    return p0
.end method

.method public I(Lorg/json/JSONObject;)V
    .registers 3

    iget-object p0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p1, :cond_1a

    :try_start_6
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1a

    const-class v0, Lem3;

    invoke-static {p1, v0}, Lhg2;->P(Lorg/json/JSONArray;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_1a} :catch_1a

    :catch_1a
    :cond_1a
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->assertNotSuspendingTransaction()V

    iget-object p0, p0, Lei2;->d:Ljava/lang/Object;

    check-cast p0, Ldn4;

    invoke-virtual {p0}, Lhb4;->a()Ltk4;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_19

    move-object p1, v1

    check-cast p1, Lio1;

    invoke-virtual {p1, v2}, Lio1;->e(I)V

    goto :goto_1f

    :cond_19
    move-object v3, v1

    check-cast v3, Lio1;

    invoke-virtual {v3, v2, p1}, Lio1;->h(ILjava/lang/String;)V

    :goto_1f
    invoke-virtual {v0}, Ld24;->beginTransaction()V

    :try_start_22
    move-object p1, v1

    check-cast p1, Ljo1;

    invoke-virtual {p1}, Ljo1;->q()I

    invoke-virtual {v0}, Ld24;->setTransactionSuccessful()V
    :try_end_2b
    .catchall {:try_start_22 .. :try_end_2b} :catchall_32

    invoke-virtual {v0}, Ld24;->endTransaction()V

    invoke-virtual {p0, p1}, Lhb4;->c(Ltk4;)V

    return-void

    :catchall_32
    move-exception p1

    invoke-virtual {v0}, Ld24;->endTransaction()V

    invoke-virtual {p0, v1}, Lhb4;->c(Ltk4;)V

    throw p1
.end method

.method public M(Lql0;III)V
    .registers 8

    iget v0, p1, Lpl0;->c0:I

    iget v1, p1, Lpl0;->d0:I

    const/4 v2, 0x0

    iput v2, p1, Lpl0;->c0:I

    iput v2, p1, Lpl0;->d0:I

    invoke-virtual {p1, p3}, Lpl0;->L(I)V

    invoke-virtual {p1, p4}, Lpl0;->I(I)V

    if-gez v0, :cond_14

    iput v2, p1, Lpl0;->c0:I

    goto :goto_16

    :cond_14
    iput v0, p1, Lpl0;->c0:I

    :goto_16
    if-gez v1, :cond_1b

    iput v2, p1, Lpl0;->d0:I

    goto :goto_1d

    :cond_1b
    iput v1, p1, Lpl0;->d0:I

    :goto_1d
    iget-object p0, p0, Lei2;->d:Ljava/lang/Object;

    check-cast p0, Lql0;

    iput p2, p0, Lql0;->u0:I

    invoke-virtual {p0}, Lql0;->R()V

    return-void
.end method

.method public N()Ljava/io/FileOutputStream;
    .registers 4

    iget-object v0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lei2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {v1, p0}, Lei2;->L(Ljava/io/File;Ljava/io/File;)V

    :cond_15
    :try_start_15
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1a
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_38

    :try_start_25
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2a
    .catch Ljava/io/FileNotFoundException; {:try_start_25 .. :try_end_2a} :catch_2b

    return-object p0

    :catch_2b
    move-exception p0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to create new file "

    invoke-static {v0, v2}, Lqy0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_38
    const-string p0, "Failed to create directory for "

    invoke-static {v0, p0}, Lqy0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public O(Lql0;)V
    .registers 10

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_f
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2b

    iget-object v4, p1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpl0;

    iget-object v5, v4, Lpl0;->q0:[I

    aget v6, v5, v1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_25

    aget v3, v5, v3

    if-ne v3, v7, :cond_28

    :cond_25
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2b
    iget-object p0, p1, Lql0;->t0:Lpy0;

    iput-boolean v3, p0, Lpy0;->b:Z

    return-void
.end method

.method public P(Lvh5;Ljava/io/ByteArrayOutputStream;Lx29;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lvh5;->b:Lfz7;

    iget-object v4, v4, Lfz7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gtz v4, :cond_16

    goto/16 :goto_1e0

    :cond_16
    iget-object v4, v1, Lvh5;->b:Lfz7;

    iget-object v4, v4, Lfz7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_22
    :goto_22
    if-ge v7, v5, :cond_1e0

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lre1;

    iget-object v9, v0, Lei2;->d:Ljava/lang/Object;

    check-cast v9, [B

    iget-object v10, v0, Lei2;->c:Ljava/lang/Object;

    check-cast v10, [B

    if-eqz v8, :cond_1db

    const/4 v11, 0x2

    :try_start_37
    new-array v12, v11, [B

    fill-array-data v12, :array_1e2

    iget-wide v13, v8, Lz0;->h:J

    move-object/from16 v16, v12

    const-wide v11, 0xffffffffL

    cmp-long v13, v13, v11

    const v15, 0xffff

    if-gez v13, :cond_61

    move-wide/from16 v17, v11

    iget-wide v11, v8, Lz0;->i:J

    cmp-long v11, v11, v17

    if-gez v11, :cond_63

    iget-wide v11, v8, Lre1;->w:J

    cmp-long v11, v11, v17

    if-gez v11, :cond_63

    iget v11, v8, Lre1;->u:I

    if-lt v11, v15, :cond_5f

    goto :goto_63

    :cond_5f
    move v11, v6

    goto :goto_64

    :cond_61
    move-wide/from16 v17, v11

    :cond_63
    :goto_63
    const/4 v11, 0x1

    :goto_64
    iget v12, v8, Ltw;->b:I

    invoke-static {v12}, Lqy0;->c(I)I

    move-result v12

    int-to-long v12, v12

    long-to-int v12, v12

    invoke-virtual {v3, v2, v12}, Lx29;->H(Ljava/io/OutputStream;I)V

    iget v12, v8, Lre1;->t:I

    invoke-virtual {v3, v2, v12}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget v12, v8, Lz0;->c:I

    invoke-virtual {v3, v2, v12}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v12, v8, Lz0;->d:[B

    invoke-virtual {v2, v12}, Ljava/io/OutputStream;->write([B)V

    iget v12, v8, Lz0;->e:I

    invoke-static {v12}, Li60;->b(I)B

    move-result v12

    invoke-virtual {v3, v2, v12}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v12, v8, Lz0;->f:J

    invoke-static {v12, v13, v10}, Lx29;->I(J[B)V

    const/4 v12, 0x4

    invoke-virtual {v2, v10, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-wide v14, v8, Lz0;->g:J

    invoke-static {v14, v15, v10}, Lx29;->I(J[B)V

    invoke-virtual {v2, v10, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    if-eqz v11, :cond_a9

    move-wide/from16 v14, v17

    invoke-static {v14, v15, v10}, Lx29;->I(J[B)V

    invoke-virtual {v2, v10, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v2, v10, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v13, 0x1

    iput-boolean v13, v1, Lvh5;->i:Z

    goto :goto_b9

    :cond_a9
    iget-wide v14, v8, Lz0;->h:J

    invoke-static {v14, v15, v10}, Lx29;->I(J[B)V

    invoke-virtual {v2, v10, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-wide v14, v8, Lz0;->i:J

    invoke-static {v14, v15, v10}, Lx29;->I(J[B)V

    invoke-virtual {v2, v10, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :goto_b9
    new-array v14, v6, [B

    iget-object v15, v8, Lz0;->l:Ljava/lang/String;

    invoke-static {v15}, Lgi5;->r(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_cb

    iget-object v14, v8, Lz0;->l:Ljava/lang/String;

    sget-object v15, Lag2;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v14, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    :cond_cb
    array-length v15, v14

    invoke-virtual {v3, v2, v15}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    new-array v15, v12, [B

    if-eqz v11, :cond_e1

    move-object/from16 v19, v14

    const-wide v13, 0xffffffffL

    invoke-static {v13, v14, v10}, Lx29;->I(J[B)V

    invoke-static {v10, v6, v15, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_eb

    :cond_e1
    move-object/from16 v19, v14

    iget-wide v13, v8, Lre1;->w:J

    invoke-static {v13, v14, v10}, Lx29;->I(J[B)V

    invoke-static {v10, v6, v15, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_eb
    if-eqz v11, :cond_f0

    const/16 v10, 0x20

    goto :goto_f1

    :cond_f0
    move v10, v6

    :goto_f1
    iget-object v13, v8, Lz0;->q:Lr;

    if-eqz v13, :cond_f7

    add-int/lit8 v10, v10, 0xb

    :cond_f7
    iget-object v13, v8, Lz0;->s:Ljava/util/List;

    if-eqz v13, :cond_129

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_ff
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_129

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpc1;

    move/from16 v17, v12

    move-object/from16 v18, v13

    iget-wide v12, v14, Lpc1;->c:J

    const-wide/32 v20, 0x9901

    cmp-long v20, v12, v20

    if-eqz v20, :cond_124

    const-wide/16 v20, 0x1

    cmp-long v12, v12, v20

    if-nez v12, :cond_11f

    goto :goto_124

    :cond_11f
    iget v12, v14, Lpc1;->d:I

    add-int/lit8 v12, v12, 0x4

    add-int/2addr v10, v12

    :cond_124
    :goto_124
    move/from16 v12, v17

    move-object/from16 v13, v18

    goto :goto_ff

    :cond_129
    invoke-virtual {v3, v2, v10}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v10, v8, Lre1;->x:Ljava/lang/String;

    new-array v12, v6, [B

    invoke-static {v10}, Lgi5;->r(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_13c

    sget-object v12, Lag2;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    :cond_13c
    array-length v10, v12

    invoke-virtual {v3, v2, v10}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    if-eqz v11, :cond_14f

    const v10, 0xffff

    invoke-static {v10, v9}, Lx29;->G(I[B)V

    const/4 v10, 0x2

    invoke-virtual {v2, v9, v6, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :goto_14c
    move-object/from16 v9, v16

    goto :goto_155

    :cond_14f
    iget v9, v8, Lre1;->u:I

    invoke-virtual {v3, v2, v9}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_14c

    :goto_155
    invoke-virtual {v2, v9}, Ljava/io/OutputStream;->write([B)V

    iget-object v9, v8, Lre1;->v:[B

    invoke-virtual {v2, v9}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, v15}, Ljava/io/OutputStream;->write([B)V

    move-object/from16 v14, v19

    array-length v9, v14

    if-lez v9, :cond_168

    invoke-virtual {v2, v14}, Ljava/io/OutputStream;->write([B)V

    :cond_168
    if-eqz v11, :cond_189

    const/4 v13, 0x1

    iput-boolean v13, v1, Lvh5;->i:Z

    invoke-virtual {v3, v2, v13}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    const/16 v9, 0x1c

    invoke-virtual {v3, v2, v9}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v9, v8, Lz0;->i:J

    invoke-virtual {v3, v2, v9, v10}, Lx29;->J(Ljava/io/OutputStream;J)V

    iget-wide v9, v8, Lz0;->h:J

    invoke-virtual {v3, v2, v9, v10}, Lx29;->J(Ljava/io/OutputStream;J)V

    iget-wide v9, v8, Lre1;->w:J

    invoke-virtual {v3, v2, v9, v10}, Lx29;->J(Ljava/io/OutputStream;J)V

    iget v9, v8, Lre1;->u:I

    invoke-virtual {v3, v2, v9}, Lx29;->H(Ljava/io/OutputStream;I)V

    :cond_189
    iget-object v9, v8, Lz0;->q:Lr;

    if-eqz v9, :cond_1c9

    iget v10, v9, Ltw;->b:I

    invoke-static {v10}, Lqy0;->c(I)I

    move-result v10

    int-to-long v10, v10

    long-to-int v10, v10

    invoke-virtual {v3, v2, v10}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget v10, v9, Lr;->c:I

    invoke-virtual {v3, v2, v10}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget v10, v9, Lr;->d:I

    invoke-static {v10}, Ly50;->c(I)B

    move-result v10

    invoke-virtual {v3, v2, v10}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v10, v9, Lr;->e:Ljava/lang/String;

    sget-object v11, Lag2;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/io/OutputStream;->write([B)V

    iget v10, v9, Lr;->f:I

    invoke-static {v10}, Ly50;->b(I)B

    move-result v10

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v11, v13, [B

    aput-byte v10, v11, v6

    invoke-virtual {v2, v11}, Ljava/io/OutputStream;->write([B)V

    iget v9, v9, Lr;->g:I

    invoke-static {v9}, Li60;->b(I)B

    move-result v9

    invoke-virtual {v3, v2, v9}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    :cond_1c9
    invoke-virtual {v0, v8, v2}, Lei2;->R(Lre1;Ljava/io/ByteArrayOutputStream;)V

    array-length v8, v12

    if-lez v8, :cond_22

    invoke-virtual {v2, v12}, Ljava/io/OutputStream;->write([B)V
    :try_end_1d2
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_1d2} :catch_1d4

    goto/16 :goto_22

    :catch_1d4
    move-exception v0

    new-instance v1, Lrh5;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1db
    const-string v0, "input parameters is null, cannot write local file header"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    :cond_1e0
    :goto_1e0
    return-void

    nop

    :array_1e2
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public R(Lre1;Ljava/io/ByteArrayOutputStream;)V
    .registers 8

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lx29;

    iget-object v0, p1, Lz0;->s:Ljava/util/List;

    if-eqz v0, :cond_46

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_46

    :cond_f
    iget-object p1, p1, Lz0;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc1;

    iget-wide v1, v0, Lpc1;->c:J

    const-wide/32 v3, 0x9901

    cmp-long v3, v1, v3

    if-eqz v3, :cond_15

    const-wide/16 v3, 0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_31

    goto :goto_15

    :cond_31
    long-to-int v1, v1

    invoke-virtual {p0, p2, v1}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, v0, Lpc1;->d:I

    invoke-virtual {p0, p2, v1}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, v0, Lpc1;->d:I

    if-lez v1, :cond_15

    iget-object v0, v0, Lpc1;->e:[B

    if-eqz v0, :cond_15

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_15

    :cond_46
    :goto_46
    return-void
.end method

.method public T(Lvh5;Ljava/io/OutputStream;[B)V
    .registers 12

    if-eqz p3, :cond_46

    instance-of v0, p2, Llo0;

    if-eqz v0, :cond_42

    move-object v0, p2

    check-cast v0, Llo0;

    array-length v1, p3

    invoke-virtual {v0}, Llo0;->k()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_42

    :cond_11
    iget-object v0, v0, Llo0;->a:Lze4;

    if-ltz v1, :cond_39

    iget-wide v2, v0, Lze4;->b:J

    const-wide/32 v4, 0x10000

    cmp-long v4, v2, v4

    if-ltz v4, :cond_42

    iget-wide v4, v0, Lze4;->e:J

    int-to-long v6, v1

    add-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-gtz v1, :cond_27

    goto :goto_42

    :cond_27
    :try_start_27
    invoke-virtual {v0}, Lze4;->k()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lze4;->e:J
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2e} :catch_32

    invoke-virtual {p0, p1, p2}, Lei2;->w(Lvh5;Ljava/io/OutputStream;)V

    return-void

    :catch_32
    move-exception p0

    new-instance p1, Lrh5;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "negative buffersize for checkBufferSizeAndStartNextSplitFile"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_42
    :goto_42
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_46
    const-string p0, "invalid buff to write as zip headers"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    return-void
.end method

.method public U()V
    .registers 5

    const-string v0, "HsdpLoadingPanel"

    const-string v1, "try to hideLoading"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lei2;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_e

    return-void

    :cond_e
    iget-object v1, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Leq1;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v0, v3}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public V()Z
    .registers 2

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public a(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Lv24;

    const/4 v1, 0x0

    const-string v2, "SP_CREATED_PLUGIN"

    invoke-virtual {v0, v2, v1}, Lv24;->b(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_11

    invoke-virtual {v0, v3, v2}, Lv24;->d(ILjava/lang/String;)V

    :cond_11
    iget-object p0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p0, Lfz7;

    iget-object p0, p0, Lfz7;->b:Ljava/lang/Object;

    check-cast p0, Ll10;

    const/4 v0, 0x0

    :try_start_1a
    const-string v1, "select * from PluginCreated where pkg=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ll10;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_24} :catch_3d
    .catchall {:try_start_1a .. :try_end_24} :catchall_3b

    if-eqz v1, :cond_35

    :try_start_26
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2a} :catch_33
    .catchall {:try_start_26 .. :try_end_2a} :catchall_30

    if-eqz v2, :cond_35

    :try_start_2c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_30
    move-exception p0

    move-object v0, v1

    goto :goto_66

    :catch_33
    move-exception v2

    goto :goto_3f

    :cond_35
    if-eqz v1, :cond_45

    :goto_37
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_3a} :catch_6c

    goto :goto_45

    :catchall_3b
    move-exception p0

    goto :goto_66

    :catch_3d
    move-exception v2

    move-object v1, v0

    :goto_3f
    :try_start_3f
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_30

    if-eqz v1, :cond_45

    goto :goto_37

    :cond_45
    :goto_45
    :try_start_45
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "pkg"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ct"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "PluginCreated"

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_6c

    :goto_66
    if-eqz v0, :cond_6b

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_6b
    throw p0
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_6c} :catch_6c

    :catch_6c
    :goto_6c
    return-void
.end method

.method public b(Ltq7;Lgu5;Lgy4;)V
    .registers 4

    iput-object p1, p0, Lei2;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Lgy4;->c()V

    invoke-virtual {p3}, Lgy4;->d()V

    iget p1, p3, Lgy4;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lgu5;->c(II)Ldv5;

    move-result-object p1

    iput-object p1, p0, Lei2;->d:Ljava/lang/Object;

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Leg9;

    invoke-interface {p1, p0}, Ldv5;->f(Leg9;)V

    return-void
.end method

.method public declared-synchronized c(Ljava/lang/Class;Ljava/lang/Class;)Li43;
    .registers 12

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_11
    :goto_11
    const/4 v6, 0x1

    if-ge v5, v2, :cond_52

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lb63;

    iget-object v8, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    move v4, v6

    goto :goto_11

    :cond_28
    iget-object v6, v7, Lb63;->a:Ljava/lang/Class;

    invoke-virtual {v6, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v7, Lb63;->b:Ljava/lang/Class;

    invoke-virtual {v6, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, Lb63;->c:Lj43;

    invoke-interface {v6, p0}, Lj43;->j0(Lei2;)Li43;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_50
    move-exception p1

    goto :goto_94

    :cond_52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v6, :cond_64

    iget-object p1, p0, Lei2;->d:Ljava/lang/Object;

    check-cast p1, Lx29;

    new-instance p2, Lyj;

    const/4 v1, 0x2

    invoke-direct {p2, v0, p1, v1}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_62
    .catchall {:try_start_1 .. :try_end_62} :catchall_50

    monitor-exit p0

    return-object p2

    :cond_64
    :try_start_64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v6, :cond_72

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li43;
    :try_end_70
    .catchall {:try_start_64 .. :try_end_70} :catchall_50

    monitor-exit p0

    return-object p1

    :cond_72
    if-eqz v4, :cond_78

    :try_start_74
    sget-object p1, Lei2;->h:Lt05;
    :try_end_76
    .catchall {:try_start_74 .. :try_end_76} :catchall_50

    monitor-exit p0

    return-object p1

    :cond_78
    :try_start_78
    new-instance v0, Lfw3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find any ModelLoaders for model: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and data: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_94
    .catchall {:try_start_78 .. :try_end_94} :catchall_50

    :goto_94
    :try_start_94
    iget-object p2, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    throw p1

    :catchall_9c
    move-exception p1

    monitor-exit p0
    :try_end_9e
    .catchall {:try_start_94 .. :try_end_9e} :catchall_9c

    throw p1
.end method

.method public d(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 3

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lbf4;

    iget-object p0, p0, Lbf4;->b:Ljava/lang/Object;

    check-cast p0, Lcu3;

    invoke-virtual {p0}, Lcu3;->reset()V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public e()Lwd3;
    .registers 9

    new-instance v0, Lwd3;

    iget-object v1, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v2, Lpg5;

    iget-object v3, p0, Lei2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lwd3;->a:Ljava/util/UUID;

    iput-object v2, v0, Lwd3;->b:Lpg5;

    iput-object v3, v0, Lwd3;->c:Ljava/util/HashSet;

    iget-object v1, v2, Lpg5;->j:Lsl0;

    iget-object v2, v1, Lsl0;->h:Lnm0;

    iget-object v2, v2, Lnm0;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_25

    goto :goto_34

    :cond_25
    iget-boolean v2, v1, Lsl0;->d:Z

    if-nez v2, :cond_34

    iget-boolean v2, v1, Lsl0;->b:Z

    if-nez v2, :cond_34

    iget-boolean v1, v1, Lsl0;->c:Z

    if-eqz v1, :cond_32

    goto :goto_34

    :cond_32
    const/4 v1, 0x0

    goto :goto_35

    :cond_34
    :goto_34
    move v1, v3

    :goto_35
    iget-object v2, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v2, Lpg5;

    iget-boolean v2, v2, Lpg5;->q:Z

    if-eqz v2, :cond_47

    if-nez v1, :cond_40

    goto :goto_47

    :cond_40
    const-string p0, "Expedited jobs only support network and storage constraints"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_47
    :goto_47
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Lei2;->b:Ljava/lang/Object;

    new-instance v1, Lpg5;

    iget-object v2, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v2, Lpg5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lpg5;->b:I

    sget-object v4, Lqq0;->c:Lqq0;

    iput-object v4, v1, Lpg5;->e:Lqq0;

    iput-object v4, v1, Lpg5;->f:Lqq0;

    sget-object v4, Lsl0;->i:Lsl0;

    iput-object v4, v1, Lpg5;->j:Lsl0;

    iput v3, v1, Lpg5;->l:I

    const-wide/16 v4, 0x7530

    iput-wide v4, v1, Lpg5;->m:J

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lpg5;->p:J

    iput v3, v1, Lpg5;->r:I

    iget-object v6, v2, Lpg5;->a:Ljava/lang/String;

    iput-object v6, v1, Lpg5;->a:Ljava/lang/String;

    iget-object v6, v2, Lpg5;->c:Ljava/lang/String;

    iput-object v6, v1, Lpg5;->c:Ljava/lang/String;

    iget v6, v2, Lpg5;->b:I

    iput v6, v1, Lpg5;->b:I

    iget-object v6, v2, Lpg5;->d:Ljava/lang/String;

    iput-object v6, v1, Lpg5;->d:Ljava/lang/String;

    new-instance v6, Lqq0;

    iget-object v7, v2, Lpg5;->e:Lqq0;

    invoke-direct {v6, v7}, Lqq0;-><init>(Lqq0;)V

    iput-object v6, v1, Lpg5;->e:Lqq0;

    new-instance v6, Lqq0;

    iget-object v7, v2, Lpg5;->f:Lqq0;

    invoke-direct {v6, v7}, Lqq0;-><init>(Lqq0;)V

    iput-object v6, v1, Lpg5;->f:Lqq0;

    iget-wide v6, v2, Lpg5;->g:J

    iput-wide v6, v1, Lpg5;->g:J

    iget-wide v6, v2, Lpg5;->h:J

    iput-wide v6, v1, Lpg5;->h:J

    iget-wide v6, v2, Lpg5;->i:J

    iput-wide v6, v1, Lpg5;->i:J

    new-instance v6, Lsl0;

    iget-object v7, v2, Lpg5;->j:Lsl0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, Lsl0;->a:I

    iput-wide v4, v6, Lsl0;->f:J

    iput-wide v4, v6, Lsl0;->g:J

    new-instance v3, Lnm0;

    invoke-direct {v3}, Lnm0;-><init>()V

    iput-object v3, v6, Lsl0;->h:Lnm0;

    iget-boolean v3, v7, Lsl0;->b:Z

    iput-boolean v3, v6, Lsl0;->b:Z

    iget-boolean v3, v7, Lsl0;->c:Z

    iput-boolean v3, v6, Lsl0;->c:Z

    iget v3, v7, Lsl0;->a:I

    iput v3, v6, Lsl0;->a:I

    iget-boolean v3, v7, Lsl0;->d:Z

    iput-boolean v3, v6, Lsl0;->d:Z

    iget-boolean v3, v7, Lsl0;->e:Z

    iput-boolean v3, v6, Lsl0;->e:Z

    iget-object v3, v7, Lsl0;->h:Lnm0;

    iput-object v3, v6, Lsl0;->h:Lnm0;

    iput-object v6, v1, Lpg5;->j:Lsl0;

    iget v3, v2, Lpg5;->k:I

    iput v3, v1, Lpg5;->k:I

    iget v3, v2, Lpg5;->l:I

    iput v3, v1, Lpg5;->l:I

    iget-wide v3, v2, Lpg5;->m:J

    iput-wide v3, v1, Lpg5;->m:J

    iget-wide v3, v2, Lpg5;->n:J

    iput-wide v3, v1, Lpg5;->n:J

    iget-wide v3, v2, Lpg5;->o:J

    iput-wide v3, v1, Lpg5;->o:J

    iget-wide v3, v2, Lpg5;->p:J

    iput-wide v3, v1, Lpg5;->p:J

    iget-boolean v3, v2, Lpg5;->q:Z

    iput-boolean v3, v1, Lpg5;->q:Z

    iget v2, v2, Lpg5;->r:I

    iput v2, v1, Lpg5;->r:I

    iput-object v1, p0, Lei2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lpg5;->a:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized f(Ljava/lang/Class;)Ljava/util/ArrayList;
    .registers 8

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_f
    :goto_f
    if-ge v3, v2, :cond_46

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lb63;

    iget-object v5, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    goto :goto_f

    :cond_24
    iget-object v5, v4, Lb63;->a:Ljava/lang/Class;

    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lb63;->c:Lj43;

    invoke-interface {v5, p0}, Lj43;->j0(Lei2;)Li43;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_43
    .catchall {:try_start_1 .. :try_end_43} :catchall_44

    goto :goto_f

    :catchall_44
    move-exception p1

    goto :goto_48

    :cond_46
    monitor-exit p0

    return-object v0

    :goto_48
    :try_start_48
    iget-object v0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    throw p1

    :catchall_50
    move-exception p1

    monitor-exit p0
    :try_end_52
    .catchall {:try_start_48 .. :try_end_52} :catchall_50

    throw p1
.end method

.method public g(Lvl7;)V
    .registers 15

    iget-object v0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Ltq7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    iget-object v0, p0, Lei2;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltq7;

    monitor-enter v1

    :try_start_f
    iget-wide v2, v1, Ltq7;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_22

    iget-wide v6, v1, Ltq7;->b:J

    add-long/2addr v2, v6

    :goto_1d
    move-wide v7, v2

    goto :goto_27

    :catchall_1f
    move-exception v0

    move-object p0, v0

    goto :goto_74

    :cond_22
    invoke-virtual {v1}, Ltq7;->a()J

    move-result-wide v2
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_1f

    goto :goto_1d

    :goto_27
    monitor-exit v1

    iget-object v0, p0, Lei2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltq7;

    monitor-enter v2

    :try_start_2e
    iget-wide v0, v2, Ltq7;->b:J
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_70

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_6f

    cmp-long v2, v0, v4

    if-nez v2, :cond_3a

    goto :goto_6f

    :cond_3a
    iget-object v2, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v2, Leg9;

    iget-wide v3, v2, Leg9;->t:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_59

    new-instance v3, Lgf9;

    invoke-direct {v3, v2}, Lgf9;-><init>(Leg9;)V

    iput-wide v0, v3, Lgf9;->s:J

    new-instance v0, Leg9;

    invoke-direct {v0, v3}, Leg9;-><init>(Lgf9;)V

    iput-object v0, p0, Lei2;->b:Ljava/lang/Object;

    iget-object v1, p0, Lei2;->d:Ljava/lang/Object;

    check-cast v1, Ldv5;

    invoke-interface {v1, v0}, Ldv5;->f(Leg9;)V

    :cond_59
    invoke-virtual {p1}, Lvl7;->B()I

    move-result v10

    iget-object v0, p0, Lei2;->d:Ljava/lang/Object;

    check-cast v0, Ldv5;

    invoke-interface {v0, v10, p1}, Ldv5;->a(ILvl7;)V

    iget-object p0, p0, Lei2;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldv5;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Ldv5;->b(JIIILzu5;)V

    :cond_6f
    :goto_6f
    return-void

    :catchall_70
    move-exception v0

    move-object p0, v0

    :try_start_72
    monitor-exit v2
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_70

    throw p0

    :goto_74
    :try_start_74
    monitor-exit v1
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_1f

    throw p0
.end method

.method public getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public h()V
    .registers 2

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lbf4;

    iget-object p0, p0, Lbf4;->b:Ljava/lang/Object;

    check-cast p0, Lcu3;

    monitor-enter p0

    :try_start_9
    iget-object v0, p0, Lcu3;->a:[B

    array-length v0, v0

    iput v0, p0, Lcu3;->c:I
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-void

    :catchall_10
    move-exception v0

    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v0
.end method

.method public j()I
    .registers 3

    iget-object v0, p0, Lei2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v1, Lbf4;

    iget-object v1, v1, Lbf4;->b:Ljava/lang/Object;

    check-cast v1, Lcu3;

    invoke-virtual {v1}, Lcu3;->reset()V

    iget-object p0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p0, Lvt2;

    invoke-static {v0, v1, p0}, Lbx2;->q(Ljava/util/ArrayList;Ljava/io/InputStream;Lvt2;)I

    move-result p0

    return p0
.end method

.method public k()Ljava/lang/Object;
    .registers 5

    :try_start_0
    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Lqz8;

    iget-object v1, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lqz8;->q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return-object p0

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lei2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to invoke no-args constructor for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Registering an InstanceCreator with Gson for this type may fix this problem."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public m(Lsc1;Lgy4;)V
    .registers 11

    iget-object v0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, [Lgw4;

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    array-length v3, v0

    if-ge v2, v3, :cond_77

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget v3, p2, Lgy4;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lsc1;->track(II)Lgw4;

    move-result-object v3

    iget-object v4, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpl1;

    iget-object v5, v4, Lpl1;->p:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    goto :goto_35

    :cond_33
    move v6, v1

    goto :goto_36

    :cond_35
    :goto_35
    const/4 v6, 0x1

    :goto_36
    const-string v7, "Invalid closed caption MIME type provided: %s"

    invoke-static {v6, v7, v5}, Ljo5;->l(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v4, Lpl1;->a:Ljava/lang/String;

    if-eqz v6, :cond_40

    goto :goto_45

    :cond_40
    invoke-virtual {p2}, Lgy4;->b()V

    iget-object v6, p2, Lgy4;->e:Ljava/lang/String;

    :goto_45
    new-instance v7, Lol1;

    invoke-direct {v7}, Lol1;-><init>()V

    iput-object v6, v7, Lol1;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-static {v6}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lol1;->n:Ljava/lang/String;

    invoke-static {v5}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lol1;->o:Ljava/lang/String;

    iget v5, v4, Lpl1;->e:I

    iput v5, v7, Lol1;->e:I

    iget-object v5, v4, Lpl1;->d:Ljava/lang/String;

    iput-object v5, v7, Lol1;->d:Ljava/lang/String;

    iget v5, v4, Lpl1;->P:I

    iput v5, v7, Lol1;->O:I

    iget-object v4, v4, Lpl1;->s:Ljava/util/List;

    iput-object v4, v7, Lol1;->r:Ljava/util/List;

    new-instance v4, Lpl1;

    invoke-direct {v4, v7}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v3, v4}, Lgw4;->g(Lpl1;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_77
    return-void
.end method

.method public n()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 3

    iget-object v0, p0, Lei2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v1, Lbf4;

    iget-object v1, v1, Lbf4;->b:Ljava/lang/Object;

    check-cast v1, Lcu3;

    invoke-virtual {v1}, Lcu3;->reset()V

    iget-object p0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p0, Lvt2;

    invoke-static {v0, v1, p0}, Lbx2;->r(Ljava/util/ArrayList;Ljava/io/InputStream;Lvt2;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method

.method public o(Ljava/lang/StringBuilder;I)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    invoke-virtual {p0, p2, v1}, Lei2;->q(ILjava/lang/String;)Lit0;

    move-result-object v1

    iget-object v2, v1, Lit0;->c:Ljava/lang/String;

    invoke-static {v2}, Lee1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    iget-boolean v2, v1, Lit0;->e:Z

    if-eqz v2, :cond_1c

    iget v2, v1, Lit0;->d:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_1c
    move-object v2, v0

    :goto_1d
    iget v1, v1, Ltw;->b:I

    if-ne p2, v1, :cond_26

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    move p2, v1

    move-object v1, v2

    goto :goto_2
.end method

.method public onCancel()V
    .registers 3

    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p0, p0, Lei2;->d:Ljava/lang/Object;

    check-cast p0, Liw0;

    invoke-virtual {p0}, Landroidx/fragment/app/d;->a()V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 4

    iget-object p1, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p1, Lo24;

    iget-object v0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lei2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, p1, Lo24;->a:Lvb4;

    monitor-enter v1

    :try_start_f
    iget-object p1, p1, Lo24;->a:Lvb4;

    invoke-virtual {p1, v0}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_1a

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_1a
    move-exception p0

    :try_start_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p0
.end method

.method public p(I)V
    .registers 2

    return-void
.end method

.method public q(ILjava/lang/String;)Lit0;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lei2;->b:Ljava/lang/Object;

    check-cast v2, Lnt;

    iget-object v3, v0, Lei2;->c:Ljava/lang/Object;

    check-cast v3, Lzo0;

    iget-object v4, v0, Lei2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    if-eqz v1, :cond_19

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    move/from16 v1, p1

    iput v1, v3, Lzo0;->b:I

    :goto_1d
    iget v1, v3, Lzo0;->b:I

    iget v6, v3, Lzo0;->c:I

    const/16 v7, 0x24

    const/16 v15, 0x3a

    const/16 v10, 0x20

    const/16 v11, 0xf

    const/16 v12, 0x3f

    const/16 v13, 0x10

    const/4 v14, 0x5

    const/4 v5, 0x2

    if-ne v6, v5, :cond_10f

    :goto_31
    iget v5, v3, Lzo0;->b:I

    add-int/lit8 v6, v5, 0x5

    iget v8, v2, Lnt;->b:I

    if-le v6, v8, :cond_3b

    goto/16 :goto_c9

    :cond_3b
    invoke-static {v5, v14, v2}, Lei2;->u(IILnt;)I

    move-result v6

    const/4 v8, 0x6

    if-lt v6, v14, :cond_45

    if-ge v6, v13, :cond_45

    goto :goto_55

    :cond_45
    add-int/lit8 v6, v5, 0x6

    iget v9, v2, Lnt;->b:I

    if-le v6, v9, :cond_4d

    goto/16 :goto_c9

    :cond_4d
    invoke-static {v5, v8, v2}, Lei2;->u(IILnt;)I

    move-result v5

    if-lt v5, v13, :cond_c9

    if-ge v5, v12, :cond_c9

    :goto_55
    iget v5, v3, Lzo0;->b:I

    invoke-static {v5, v14, v2}, Lei2;->u(IILnt;)I

    move-result v6

    if-ne v6, v11, :cond_65

    new-instance v6, Lht0;

    add-int/lit8 v5, v5, 0x5

    invoke-direct {v6, v7, v5}, Lht0;-><init>(CI)V

    goto :goto_ac

    :cond_65
    if-lt v6, v14, :cond_75

    if-ge v6, v11, :cond_75

    new-instance v8, Lht0;

    add-int/lit8 v5, v5, 0x5

    add-int/lit8 v6, v6, 0x2b

    int-to-char v6, v6

    invoke-direct {v8, v6, v5}, Lht0;-><init>(CI)V

    :goto_73
    move-object v6, v8

    goto :goto_ac

    :cond_75
    invoke-static {v5, v8, v2}, Lei2;->u(IILnt;)I

    move-result v6

    if-lt v6, v10, :cond_88

    if-ge v6, v15, :cond_88

    new-instance v8, Lht0;

    add-int/lit8 v5, v5, 0x6

    add-int/lit8 v6, v6, 0x21

    int-to-char v6, v6

    invoke-direct {v8, v6, v5}, Lht0;-><init>(CI)V

    goto :goto_73

    :cond_88
    packed-switch v6, :pswitch_data_344

    const-string v0, "Decoding invalid alphanumeric value: "

    invoke-static {v6, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_96
    const/16 v6, 0x2f

    goto :goto_a4

    :pswitch_99
    const/16 v6, 0x2e

    goto :goto_a4

    :pswitch_9c
    const/16 v6, 0x2d

    goto :goto_a4

    :pswitch_9f
    const/16 v6, 0x2c

    goto :goto_a4

    :pswitch_a2
    const/16 v6, 0x2a

    :goto_a4
    new-instance v8, Lht0;

    add-int/lit8 v5, v5, 0x6

    invoke-direct {v8, v6, v5}, Lht0;-><init>(CI)V

    goto :goto_73

    :goto_ac
    iget v5, v6, Ltw;->b:I

    iput v5, v3, Lzo0;->b:I

    iget-char v6, v6, Lht0;->c:C

    if-ne v6, v7, :cond_c4

    new-instance v6, Lit0;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lit0;-><init>(ILjava/lang/String;)V

    new-instance v5, Lbu;

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7}, Lbu;-><init>(Ljava/lang/Object;Z)V

    goto :goto_109

    :cond_c4
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_31

    :cond_c9
    :goto_c9
    iget v5, v3, Lzo0;->b:I

    add-int/lit8 v6, v5, 0x3

    iget v7, v2, Lnt;->b:I

    if-le v6, v7, :cond_d2

    goto :goto_da

    :cond_d2
    :goto_d2
    if-ge v5, v6, :cond_fa

    invoke-virtual {v2, v5}, Lnt;->e(I)Z

    move-result v7

    if-eqz v7, :cond_f6

    :goto_da
    iget v5, v3, Lzo0;->b:I

    invoke-virtual {v0, v5}, Lei2;->G(I)Z

    move-result v5

    if-eqz v5, :cond_103

    iget v5, v3, Lzo0;->b:I

    add-int/lit8 v6, v5, 0x5

    iget v7, v2, Lnt;->b:I

    if-ge v6, v7, :cond_f0

    add-int/lit8 v5, v5, 0x5

    iput v5, v3, Lzo0;->b:I

    :goto_ee
    const/4 v8, 0x3

    goto :goto_f3

    :cond_f0
    iput v7, v3, Lzo0;->b:I

    goto :goto_ee

    :goto_f3
    iput v8, v3, Lzo0;->c:I

    goto :goto_103

    :cond_f6
    const/4 v8, 0x3

    add-int/lit8 v5, v5, 0x1

    goto :goto_d2

    :cond_fa
    const/4 v8, 0x3

    iget v5, v3, Lzo0;->b:I

    add-int/2addr v5, v8

    iput v5, v3, Lzo0;->b:I

    const/4 v7, 0x1

    iput v7, v3, Lzo0;->c:I

    :cond_103
    :goto_103
    new-instance v5, Lbu;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lbu;-><init>(B)V

    :goto_109
    iget-boolean v6, v5, Lbu;->a:Z

    :goto_10b
    move v7, v6

    const/4 v6, 0x0

    goto/16 :goto_316

    :cond_10f
    const/4 v8, 0x3

    const/16 v9, 0x8

    const/4 v10, 0x7

    if-ne v6, v8, :cond_250

    :goto_115
    iget v6, v3, Lzo0;->b:I

    add-int/lit8 v8, v6, 0x5

    iget v12, v2, Lnt;->b:I

    if-le v8, v12, :cond_11f

    goto/16 :goto_20d

    :cond_11f
    invoke-static {v6, v14, v2}, Lei2;->u(IILnt;)I

    move-result v8

    const/16 v12, 0x74

    const/16 v15, 0x40

    if-lt v8, v14, :cond_12c

    if-ge v8, v13, :cond_12c

    goto :goto_151

    :cond_12c
    add-int/lit8 v8, v6, 0x7

    iget v13, v2, Lnt;->b:I

    if-le v8, v13, :cond_134

    goto/16 :goto_20d

    :cond_134
    invoke-static {v6, v10, v2}, Lei2;->u(IILnt;)I

    move-result v8

    if-lt v8, v15, :cond_13d

    if-ge v8, v12, :cond_13d

    goto :goto_151

    :cond_13d
    add-int/lit8 v8, v6, 0x8

    iget v13, v2, Lnt;->b:I

    if-le v8, v13, :cond_145

    goto/16 :goto_20d

    :cond_145
    invoke-static {v6, v9, v2}, Lei2;->u(IILnt;)I

    move-result v6

    const/16 v8, 0xe8

    if-lt v6, v8, :cond_20d

    const/16 v8, 0xfd

    if-ge v6, v8, :cond_20d

    :goto_151
    iget v6, v3, Lzo0;->b:I

    invoke-static {v6, v14, v2}, Lei2;->u(IILnt;)I

    move-result v8

    if-ne v8, v11, :cond_162

    new-instance v8, Lht0;

    add-int/lit8 v6, v6, 0x5

    invoke-direct {v8, v7, v6}, Lht0;-><init>(CI)V

    goto/16 :goto_1e9

    :cond_162
    if-lt v8, v14, :cond_173

    if-ge v8, v11, :cond_173

    new-instance v12, Lht0;

    add-int/lit8 v6, v6, 0x5

    add-int/lit8 v8, v8, 0x2b

    int-to-char v8, v8

    invoke-direct {v12, v8, v6}, Lht0;-><init>(CI)V

    :goto_170
    move-object v8, v12

    goto/16 :goto_1e9

    :cond_173
    invoke-static {v6, v10, v2}, Lei2;->u(IILnt;)I

    move-result v8

    const/16 v13, 0x5a

    if-lt v8, v15, :cond_188

    if-ge v8, v13, :cond_188

    new-instance v12, Lht0;

    add-int/lit8 v6, v6, 0x7

    add-int/lit8 v8, v8, 0x1

    int-to-char v8, v8

    invoke-direct {v12, v8, v6}, Lht0;-><init>(CI)V

    goto :goto_170

    :cond_188
    if-lt v8, v13, :cond_197

    if-ge v8, v12, :cond_197

    new-instance v12, Lht0;

    add-int/lit8 v6, v6, 0x7

    add-int/lit8 v8, v8, 0x7

    int-to-char v8, v8

    invoke-direct {v12, v8, v6}, Lht0;-><init>(CI)V

    goto :goto_170

    :cond_197
    invoke-static {v6, v9, v2}, Lei2;->u(IILnt;)I

    move-result v8

    packed-switch v8, :pswitch_data_352

    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0

    :pswitch_1a3
    const/16 v8, 0x20

    goto :goto_1e1

    :pswitch_1a6
    const/16 v8, 0x5f

    goto :goto_1e1

    :pswitch_1a9
    const/16 v8, 0x3f

    goto :goto_1e1

    :pswitch_1ac
    const/16 v8, 0x3e

    goto :goto_1e1

    :pswitch_1af
    const/16 v8, 0x3d

    goto :goto_1e1

    :pswitch_1b2
    const/16 v8, 0x3c

    goto :goto_1e1

    :pswitch_1b5
    const/16 v8, 0x3b

    goto :goto_1e1

    :pswitch_1b8
    const/16 v8, 0x3a

    goto :goto_1e1

    :pswitch_1bb
    const/16 v8, 0x2f

    goto :goto_1e1

    :pswitch_1be
    const/16 v8, 0x2e

    goto :goto_1e1

    :pswitch_1c1
    const/16 v8, 0x2d

    goto :goto_1e1

    :pswitch_1c4
    const/16 v8, 0x2c

    goto :goto_1e1

    :pswitch_1c7
    const/16 v8, 0x2b

    goto :goto_1e1

    :pswitch_1ca
    const/16 v8, 0x2a

    goto :goto_1e1

    :pswitch_1cd
    const/16 v8, 0x29

    goto :goto_1e1

    :pswitch_1d0
    const/16 v8, 0x28

    goto :goto_1e1

    :pswitch_1d3
    const/16 v8, 0x27

    goto :goto_1e1

    :pswitch_1d6
    const/16 v8, 0x26

    goto :goto_1e1

    :pswitch_1d9
    const/16 v8, 0x25

    goto :goto_1e1

    :pswitch_1dc
    const/16 v8, 0x22

    goto :goto_1e1

    :pswitch_1df
    const/16 v8, 0x21

    :goto_1e1
    new-instance v12, Lht0;

    add-int/lit8 v6, v6, 0x8

    invoke-direct {v12, v8, v6}, Lht0;-><init>(CI)V

    goto :goto_170

    :goto_1e9
    iget v6, v8, Ltw;->b:I

    iput v6, v3, Lzo0;->b:I

    iget-char v8, v8, Lht0;->c:C

    if-ne v8, v7, :cond_202

    new-instance v5, Lit0;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lit0;-><init>(ILjava/lang/String;)V

    new-instance v6, Lbu;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Lbu;-><init>(Ljava/lang/Object;Z)V

    move-object v5, v6

    goto :goto_24c

    :cond_202
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v12, 0x3f

    const/16 v13, 0x10

    const/16 v15, 0x3a

    goto/16 :goto_115

    :cond_20d
    :goto_20d
    iget v6, v3, Lzo0;->b:I

    add-int/lit8 v7, v6, 0x3

    iget v8, v2, Lnt;->b:I

    if-le v7, v8, :cond_216

    goto :goto_21e

    :cond_216
    :goto_216
    if-ge v6, v7, :cond_23b

    invoke-virtual {v2, v6}, Lnt;->e(I)Z

    move-result v8

    if-eqz v8, :cond_238

    :goto_21e
    iget v6, v3, Lzo0;->b:I

    invoke-virtual {v0, v6}, Lei2;->G(I)Z

    move-result v6

    if-eqz v6, :cond_246

    iget v6, v3, Lzo0;->b:I

    add-int/lit8 v7, v6, 0x5

    iget v8, v2, Lnt;->b:I

    if-ge v7, v8, :cond_233

    add-int/lit8 v6, v6, 0x5

    iput v6, v3, Lzo0;->b:I

    goto :goto_235

    :cond_233
    iput v8, v3, Lzo0;->b:I

    :goto_235
    iput v5, v3, Lzo0;->c:I

    goto :goto_246

    :cond_238
    add-int/lit8 v6, v6, 0x1

    goto :goto_216

    :cond_23b
    iget v5, v3, Lzo0;->b:I

    const/16 v16, 0x3

    add-int/lit8 v5, v5, 0x3

    iput v5, v3, Lzo0;->b:I

    const/4 v7, 0x1

    iput v7, v3, Lzo0;->c:I

    :cond_246
    :goto_246
    new-instance v5, Lbu;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lbu;-><init>(B)V

    :goto_24c
    iget-boolean v6, v5, Lbu;->a:Z

    goto/16 :goto_10b

    :cond_250
    :goto_250
    iget v6, v3, Lzo0;->b:I

    add-int/lit8 v7, v6, 0x7

    iget v8, v2, Lnt;->b:I

    if-le v7, v8, :cond_260

    add-int/lit8 v6, v6, 0x4

    if-gt v6, v8, :cond_25e

    :goto_25c
    const/4 v7, 0x1

    goto :goto_273

    :cond_25e
    const/4 v7, 0x0

    goto :goto_273

    :cond_260
    move v7, v6

    :goto_261
    add-int/lit8 v8, v6, 0x3

    if-ge v7, v8, :cond_26f

    invoke-virtual {v2, v7}, Lnt;->e(I)Z

    move-result v8

    if-eqz v8, :cond_26c

    goto :goto_25c

    :cond_26c
    add-int/lit8 v7, v7, 0x1

    goto :goto_261

    :cond_26f
    invoke-virtual {v2, v8}, Lnt;->e(I)Z

    move-result v7

    :goto_273
    iget v6, v3, Lzo0;->b:I

    iget v8, v2, Lnt;->b:I

    const/4 v11, 0x4

    if-eqz v7, :cond_2ef

    add-int/lit8 v7, v6, 0x7

    const/16 v12, 0xa

    if-le v7, v8, :cond_297

    invoke-static {v6, v11, v2}, Lei2;->u(IILnt;)I

    move-result v6

    iget v7, v2, Lnt;->b:I

    if-nez v6, :cond_28e

    new-instance v6, Ljt0;

    invoke-direct {v6, v7, v12, v12}, Ljt0;-><init>(III)V

    goto :goto_2a6

    :cond_28e
    new-instance v8, Ljt0;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v8, v7, v6, v12}, Ljt0;-><init>(III)V

    move-object v6, v8

    goto :goto_2a6

    :cond_297
    invoke-static {v6, v10, v2}, Lei2;->u(IILnt;)I

    move-result v6

    sub-int/2addr v6, v9

    div-int/lit8 v8, v6, 0xb

    rem-int/lit8 v6, v6, 0xb

    new-instance v11, Ljt0;

    invoke-direct {v11, v7, v8, v6}, Ljt0;-><init>(III)V

    move-object v6, v11

    :goto_2a6
    iget v7, v6, Ltw;->b:I

    iput v7, v3, Lzo0;->b:I

    iget v8, v6, Ljt0;->d:I

    iget v6, v6, Ljt0;->c:I

    if-ne v6, v12, :cond_2d3

    if-ne v8, v12, :cond_2b4

    const/4 v5, 0x1

    goto :goto_2b5

    :cond_2b4
    const/4 v5, 0x0

    :goto_2b5
    if-eqz v5, :cond_2c1

    new-instance v5, Lit0;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v7, v6}, Lit0;-><init>(ILjava/lang/String;)V

    goto :goto_2ca

    :cond_2c1
    new-instance v5, Lit0;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v7, v6, v8}, Lit0;-><init>(ILjava/lang/String;I)V

    :goto_2ca
    new-instance v6, Lbu;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Lbu;-><init>(Ljava/lang/Object;Z)V

    :goto_2d0
    move-object v5, v6

    const/4 v6, 0x0

    goto :goto_314

    :cond_2d3
    const/4 v7, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ne v8, v12, :cond_2ea

    new-instance v5, Lit0;

    iget v6, v3, Lzo0;->b:I

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v6, v8}, Lit0;-><init>(ILjava/lang/String;)V

    new-instance v6, Lbu;

    invoke-direct {v6, v5, v7}, Lbu;-><init>(Ljava/lang/Object;Z)V

    goto :goto_2d0

    :cond_2ea
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_250

    :cond_2ef
    add-int/lit8 v7, v6, 0x1

    if-le v7, v8, :cond_2f4

    goto :goto_30e

    :cond_2f4
    const/4 v7, 0x0

    :goto_2f5
    if-ge v7, v11, :cond_307

    add-int v8, v7, v6

    iget v9, v2, Lnt;->b:I

    if-ge v8, v9, :cond_307

    invoke-virtual {v2, v8}, Lnt;->e(I)Z

    move-result v8

    if-eqz v8, :cond_304

    goto :goto_30e

    :cond_304
    add-int/lit8 v7, v7, 0x1

    goto :goto_2f5

    :cond_307
    iput v5, v3, Lzo0;->c:I

    iget v5, v3, Lzo0;->b:I

    add-int/2addr v5, v11

    iput v5, v3, Lzo0;->b:I

    :goto_30e
    new-instance v5, Lbu;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lbu;-><init>(B)V

    :goto_314
    iget-boolean v7, v5, Lbu;->a:Z

    :goto_316
    iget v8, v3, Lzo0;->b:I

    if-eq v1, v8, :cond_31b

    goto :goto_31e

    :cond_31b
    if-nez v7, :cond_31e

    goto :goto_320

    :cond_31e
    :goto_31e
    if-eqz v7, :cond_340

    :goto_320
    iget-object v0, v5, Lbu;->b:Ljava/lang/Object;

    check-cast v0, Lit0;

    if-eqz v0, :cond_336

    iget-boolean v1, v0, Lit0;->e:Z

    if-eqz v1, :cond_336

    new-instance v1, Lit0;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Lit0;->d:I

    invoke-direct {v1, v8, v2, v0}, Lit0;-><init>(ILjava/lang/String;I)V

    return-object v1

    :cond_336
    new-instance v0, Lit0;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Lit0;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_340
    move v5, v6

    goto/16 :goto_1d

    nop

    :pswitch_data_344
    .packed-switch 0x3a
        :pswitch_a2
        :pswitch_9f
        :pswitch_9c
        :pswitch_99
        :pswitch_96
    .end packed-switch

    :pswitch_data_352
    .packed-switch 0xe8
        :pswitch_1df
        :pswitch_1dc
        :pswitch_1d9
        :pswitch_1d6
        :pswitch_1d3
        :pswitch_1d0
        :pswitch_1cd
        :pswitch_1ca
        :pswitch_1c7
        :pswitch_1c4
        :pswitch_1c1
        :pswitch_1be
        :pswitch_1bb
        :pswitch_1b8
        :pswitch_1b5
        :pswitch_1b2
        :pswitch_1af
        :pswitch_1ac
        :pswitch_1a9
        :pswitch_1a6
        :pswitch_1a3
    .end packed-switch
.end method

.method public r(Landroid/os/Bundle;)V
    .registers 11

    iget-object p1, p0, Lei2;->d:Ljava/lang/Object;

    check-cast p1, Ljc4;

    iget-object v1, p1, Ljc4;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-boolean v0, p1, Ljc4;->b:Z

    if-eqz v0, :cond_10

    monitor-exit v1

    return-void

    :catchall_d
    move-exception v0

    move-object p0, v0

    goto :goto_43

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, p1, Ljc4;->b:Z

    iget-object p1, p1, Ljc4;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lza6;

    if-nez v5, :cond_1c

    monitor-exit v1

    return-void

    :cond_1c
    sget-object p1, Lkt6;->a:Ljt6;

    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lab6;

    iget-object v0, p0, Lei2;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcb6;

    new-instance v2, Lya0;

    const/4 v3, 0x6

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lya0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v2}, Ljt6;->a(Ljava/lang/Runnable;)Lmq2;

    move-result-object p0

    new-instance p1, Lfq1;

    const/16 v0, 0x1b

    const/4 v2, 0x0

    invoke-direct {p1, v7, p0, v2, v0}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    sget-object p0, Lkt6;->h:Ljt6;

    invoke-virtual {v7, p1, p0}, Lot6;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v1

    return-void

    :goto_43
    monitor-exit v1
    :try_end_44
    .catchall {:try_start_7 .. :try_end_44} :catchall_d

    throw p0
.end method

.method public s(Landroid/os/Bundle;)V
    .registers 8

    iget-object v0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lei2;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f130031

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_60

    :try_start_11
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lke2;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_45
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_49
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Lei2;->t(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_58
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_58} :catch_59

    goto :goto_49

    :catch_59
    move-exception p0

    new-instance p1, Lrh0;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_60
    return-void
.end method

.method public t(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "Cannot initialize "

    invoke-static {}, Lgi5;->q()Z

    move-result v2

    if-eqz v2, :cond_17

    :try_start_c
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgi5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_8e

    const/4 v1, 0x0

    :try_start_27
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lke2;

    invoke-interface {v1}, Lke2;->dependencies()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    invoke-virtual {p0, v3, p2}, Lei2;->t(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    goto :goto_3f

    :cond_55
    iget-object p0, p0, Lei2;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1, p0}, Lke2;->create(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_63
    .catchall {:try_start_27 .. :try_end_63} :catchall_64

    goto :goto_6f

    :catchall_64
    move-exception p0

    :try_start_65
    new-instance p1, Lrh0;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_6b
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6f
    .catchall {:try_start_65 .. :try_end_6f} :catchall_8e

    :goto_6f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_73
    :try_start_73
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Cycle detected."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8e
    .catchall {:try_start_73 .. :try_end_8e} :catchall_8e

    :catchall_8e
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-byte v0, p0, Lei2;->a:B

    packed-switch v0, :pswitch_data_38

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v1, :cond_33

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ln33;

    if-eqz v2, :cond_2a

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    invoke-virtual {v4}, Ln33;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v4

    goto :goto_19

    :cond_33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_38
    .packed-switch 0xf
        :pswitch_a
    .end packed-switch
.end method

.method public v(Ljava/io/FileOutputStream;)V
    .registers 4

    iget-object p0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    const-string v0, "AtomicFile"

    if-nez p1, :cond_9

    goto :goto_37

    :cond_9
    :try_start_9
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_10} :catch_11

    goto :goto_16

    :catch_11
    const-string v1, "Failed to sync file output stream"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_16
    :try_start_16
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_19} :catch_1a

    goto :goto_20

    :catch_1a
    move-exception p1

    const-string v1, "Failed to close file output stream"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_20
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_37

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to delete new file "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    :goto_37
    return-void
.end method

.method public w(Lvh5;Ljava/io/OutputStream;)V
    .registers 15

    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lx29;

    if-eqz p1, :cond_d8

    if-eqz p2, :cond_d8

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_e
    invoke-static {p1, p2}, Lei2;->J(Lvh5;Ljava/io/OutputStream;)V

    iget-boolean v0, p1, Lvh5;->i:Z

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_20

    iget-object v0, p1, Lvh5;->e:Lmh5;

    iget-wide v3, v0, Lmh5;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_20

    goto :goto_24

    :cond_20
    iget-object v0, p1, Lvh5;->c:Lk81;

    iget-wide v3, v0, Lk81;->g:J

    :goto_24
    invoke-virtual {p0, p1, v5, v6}, Lei2;->P(Lvh5;Ljava/io/ByteArrayOutputStream;Lx29;)V

    move-wide v0, v1

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    iget-boolean v7, p1, Lvh5;->i:Z

    if-nez v7, :cond_50

    const-wide v7, 0xffffffffL

    cmp-long v7, v3, v7

    if-gez v7, :cond_50

    iget-object v7, p1, Lvh5;->b:Lfz7;

    iget-object v7, v7, Lfz7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const v8, 0xffff

    if-lt v7, v8, :cond_49

    goto :goto_50

    :cond_49
    :goto_49
    move-object v1, p1

    goto/16 :goto_c0

    :catchall_4c
    move-exception v0

    move-object p0, v0

    goto/16 :goto_ce

    :cond_50
    :goto_50
    iget-object v7, p1, Lvh5;->d:Llh5;

    if-nez v7, :cond_5c

    new-instance v7, Llh5;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Ltw;-><init>(B)V

    iput-object v7, p1, Lvh5;->d:Llh5;

    :cond_5c
    int-to-long v8, v2

    add-long/2addr v8, v3

    iput-wide v8, v7, Llh5;->d:J

    instance-of v7, p2, Lze4;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_71

    move-object v7, p2

    check-cast v7, Lze4;

    iget-wide v10, v7, Lze4;->b:J

    cmp-long v0, v10, v0

    if-eqz v0, :cond_7d

    move v0, v8

    goto :goto_7e

    :cond_71
    instance-of v0, p2, Llo0;

    if-eqz v0, :cond_7d

    move-object v0, p2

    check-cast v0, Llo0;

    invoke-virtual {v0}, Llo0;->k()Z

    move-result v0

    goto :goto_7e

    :cond_7d
    move v0, v9

    :goto_7e
    if-eqz v0, :cond_99

    instance-of v0, p2, Lze4;

    if-eqz v0, :cond_8a

    move-object v0, p2

    check-cast v0, Lze4;

    iget v0, v0, Lze4;->d:I

    goto :goto_91

    :cond_8a
    move-object v0, p2

    check-cast v0, Llo0;

    invoke-virtual {v0}, Llo0;->h()I

    move-result v0

    :goto_91
    iget-object v1, p1, Lvh5;->d:Llh5;

    iput v0, v1, Llh5;->c:I

    add-int/2addr v0, v8

    iput v0, v1, Llh5;->e:I

    goto :goto_9f

    :cond_99
    iget-object v0, p1, Lvh5;->d:Llh5;

    iput v9, v0, Llh5;->c:I

    iput v8, v0, Llh5;->e:I

    :goto_9f
    invoke-static {p1, v2, v3, v4}, Lei2;->i(Lvh5;IJ)Lmh5;

    move-result-object v0

    iput-object v0, p1, Lvh5;->e:Lmh5;

    invoke-static {v0, v5, v6}, Lei2;->S(Lmh5;Ljava/io/ByteArrayOutputStream;Lx29;)V

    iget-object v0, p1, Lvh5;->d:Llh5;

    const v1, 0x7064b50

    invoke-virtual {v6, v5, v1}, Lx29;->H(Ljava/io/OutputStream;I)V

    iget v1, v0, Llh5;->c:I

    invoke-virtual {v6, v5, v1}, Lx29;->H(Ljava/io/OutputStream;I)V

    iget-wide v7, v0, Llh5;->d:J

    invoke-virtual {v6, v5, v7, v8}, Lx29;->J(Ljava/io/OutputStream;J)V

    iget v0, v0, Llh5;->e:I

    invoke-virtual {v6, v5, v0}, Lx29;->H(Ljava/io/OutputStream;I)V

    goto :goto_49

    :goto_c0
    invoke-static/range {v1 .. v6}, Lei2;->Q(Lvh5;IJLjava/io/ByteArrayOutputStream;Lx29;)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v1, p2, p1}, Lei2;->T(Lvh5;Ljava/io/OutputStream;[B)V
    :try_end_ca
    .catchall {:try_start_e .. :try_end_ca} :catchall_4c

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    return-void

    :goto_ce
    :try_start_ce
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d1
    .catchall {:try_start_ce .. :try_end_d1} :catchall_d2

    goto :goto_d7

    :catchall_d2
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d7
    throw p0

    :cond_d8
    const-string p0, "input parameters is null, cannot finalize zip file"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    return-void
.end method

.method public x(Ljava/io/FileOutputStream;)V
    .registers 4

    const-string v0, "AtomicFile"

    if-nez p1, :cond_5

    return-void

    :cond_5
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_c} :catch_d

    goto :goto_12

    :catch_d
    const-string v1, "Failed to sync file output stream"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_12
    :try_start_12
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_15} :catch_16

    goto :goto_1c

    :catch_16
    move-exception p1

    const-string v1, "Failed to close file output stream"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1c
    iget-object p1, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p1, p0}, Lei2;->L(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public y(Landroid/os/IBinder;)Ln20;
    .registers 3

    iget-object v0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20;

    monitor-exit v0

    return-object p0

    :catchall_11
    move-exception p0

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_11

    throw p0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ltk6;

    const-string p1, "loadNewJavascriptEngine (success): Trying to acquire lock"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p1, p0, Lei2;->d:Ljava/lang/Object;

    check-cast p1, Lgz1;

    iget-object v0, p1, Lgz1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    const-string v1, "loadNewJavascriptEngine (success): Lock acquired"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-byte v1, p1, Lgz1;->a:B

    iget-object v1, p1, Lgz1;->g:Ljava/lang/Object;

    check-cast v1, Lbl6;

    if-eqz v1, :cond_31

    iget-object v2, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v2, Lbl6;

    if-eq v2, v1, :cond_31

    const-string v1, "New JS engine is loaded, marking previous one as destroyable."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v1, p1, Lgz1;->g:Ljava/lang/Object;

    check-cast v1, Lbl6;

    invoke-virtual {v1}, Lbl6;->x()V

    goto :goto_31

    :catchall_2f
    move-exception p0

    goto :goto_61

    :cond_31
    :goto_31
    iget-object v1, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v1, Lbl6;

    iput-object v1, p1, Lgz1;->g:Ljava/lang/Object;

    sget-object v1, Lxe6;->d:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object p1, p1, Lgz1;->f:Ljava/lang/Object;

    check-cast p1, Lns7;

    if-eqz p1, :cond_5a

    iget-object p0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p0, Ljs7;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljs7;->zzd(Z)Ljs7;

    invoke-interface {p0}, Ljs7;->zzm()Lls7;

    move-result-object p0

    invoke-virtual {p1, p0}, Lns7;->b(Lls7;)V

    :cond_5a
    monitor-exit v0
    :try_end_5b
    .catchall {:try_start_e .. :try_end_5b} :catchall_2f

    const-string p0, "loadNewJavascriptEngine (success): Lock released"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void

    :goto_61
    :try_start_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_2f

    throw p0
.end method
