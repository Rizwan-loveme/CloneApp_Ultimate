.class public final Lr51;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lnm7;

.field public static final c:Lrm7;

.field public static final d:Lzp8;

.field public static final e:Lxp8;

.field public static f:Ljava/lang/Boolean; = null

.field public static g:Ljava/lang/String; = null

.field public static h:Z = false

.field public static i:I = -0x1

.field public static j:Ljava/lang/Boolean;

.field public static final k:Ljava/lang/ThreadLocal;

.field public static final l:Lus0;

.field public static final m:Lnm7;

.field public static n:Lt99;

.field public static o:Lib9;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lr51;->k:Ljava/lang/ThreadLocal;

    new-instance v0, Lus0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lus0;-><init>(B)V

    sput-object v0, Lr51;->l:Lus0;

    new-instance v0, Lnm7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnm7;-><init>(B)V

    sput-object v0, Lr51;->m:Lnm7;

    new-instance v0, Lnm7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lnm7;-><init>(B)V

    sput-object v0, Lr51;->b:Lnm7;

    new-instance v0, Lrm7;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lrm7;-><init>(B)V

    sput-object v0, Lr51;->c:Lrm7;

    new-instance v0, Lzp8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lzp8;-><init>(B)V

    sput-object v0, Lr51;->d:Lzp8;

    new-instance v0, Lxp8;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxp8;-><init>(B)V

    sput-object v0, Lr51;->e:Lxp8;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr51;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .registers 11

    const-string v0, "DynamiteModule"

    const-string v1, "\'"

    const-string v2, "\' didn\'t match expected id \'"

    const-string v3, "Module descriptor id \'"

    const-string v4, ".ModuleDescriptor"

    const-string v5, "com.google.android.gms.dynamite.descriptors."

    const/4 v6, 0x0

    :try_start_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x3d

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v4, "MODULE_ID"

    invoke-virtual {p0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const-string v5, "MODULE_VERSION"

    invoke-virtual {p0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, p1}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7b

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x32

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :catch_79
    move-exception p0

    goto :goto_80

    :cond_7b
    invoke-virtual {p0, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_7f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_7f} :catch_92
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_7f} :catch_79

    return p0

    :goto_80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to load module descriptor class: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b1

    :catch_92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x2d

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Local module descriptor class for "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b1
    return v6
.end method

.method public static c(Landroid/content/Context;Lq51;Ljava/lang/String;)Lr51;
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, " and remote module "

    const-string v4, ":"

    const-string v5, "Considering local module "

    const-string v6, "VersionPolicy returned invalid code:"

    const-string v7, "."

    const-string v8, " and remote version is "

    const-string v9, " found. Local version is "

    const-string v10, "No acceptable module "

    const-string v11, "Failed to load remote module: "

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_3a5

    sget-object v13, Lr51;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ln69;

    new-instance v15, Ln69;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v15}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    sget-object v7, Lr51;->l:Lus0;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    :try_start_42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v23

    move-object/from16 v17, v9

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v9, Lr51;->m:Lnm7;

    invoke-interface {v2, v1, v3, v9}, Lq51;->g(Landroid/content/Context;Ljava/lang/String;Lp51;)Lf3;

    move-result-object v9

    move-object/from16 v23, v10

    const-string v10, "DynamiteModule"

    move-object/from16 v24, v6

    iget v6, v9, Lf3;->a:I

    iget v2, v9, Lf3;->b:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v25

    add-int/lit8 v25, v25, 0x1a

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v26

    add-int v25, v25, v26

    add-int/lit8 v25, v25, 0x13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v26

    add-int v25, v25, v26

    move-object/from16 v26, v11

    const/4 v11, 0x1

    add-int/lit8 v25, v25, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    add-int v11, v25, v27

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v9, Lf3;->c:I

    if-eqz v0, :cond_33b

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b6

    iget v0, v9, Lf3;->a:I

    if-eqz v0, :cond_33b

    move v0, v1

    :cond_b6
    const/4 v2, 0x1

    goto :goto_bb

    :catchall_b8
    move-exception v0

    goto/16 :goto_389

    :goto_bb
    if-ne v0, v2, :cond_c1

    iget v2, v9, Lf3;->b:I

    if-eqz v2, :cond_33b

    :cond_c1
    if-ne v0, v1, :cond_e9

    const-string v0, "Selected local version of "

    const-string v1, "DynamiteModule"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lr51;

    invoke-direct {v0, v12}, Lr51;-><init>(Landroid/content/Context;)V
    :try_end_d3
    .catchall {:try_start_42 .. :try_end_d3} :catchall_b8

    cmp-long v1, v19, v21

    if-nez v1, :cond_db

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_de

    :cond_db
    invoke-virtual {v7, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_de
    iget-object v1, v15, Ln69;->a:Landroid/database/Cursor;

    if-eqz v1, :cond_e5

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_e5
    invoke-virtual {v13, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0

    :cond_e9
    const/4 v2, 0x1

    if-ne v0, v2, :cond_31a

    :try_start_ec
    iget v0, v9, Lf3;->b:I
    :try_end_ee
    .catch Lo51; {:try_start_ec .. :try_end_ee} :catch_2ab
    .catchall {:try_start_ec .. :try_end_ee} :catchall_b8

    :try_start_ee
    const-class v2, Lr51;

    monitor-enter v2
    :try_end_f1
    .catch Landroid/os/RemoteException; {:try_start_ee .. :try_end_f1} :catch_179
    .catch Lo51; {:try_start_ee .. :try_end_f1} :catch_174
    .catchall {:try_start_ee .. :try_end_f1} :catchall_16f

    :try_start_f1
    invoke-static/range {p0 .. p0}, Lr51;->e(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_288

    sget-object v4, Lr51;->f:Ljava/lang/Boolean;

    monitor-exit v2
    :try_end_fa
    .catchall {:try_start_f1 .. :try_end_fa} :catchall_284

    if-eqz v4, :cond_27a

    :try_start_fc
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1c0

    const-string v4, "DynamiteModule"

    const-string v6, "Selected remote version of "

    const-string v7, ", version >= "

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x28

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter v2
    :try_end_131
    .catch Landroid/os/RemoteException; {:try_start_fc .. :try_end_131} :catch_179
    .catch Lo51; {:try_start_fc .. :try_end_131} :catch_174
    .catchall {:try_start_fc .. :try_end_131} :catchall_16f

    :try_start_131
    sget-object v4, Lr51;->o:Lib9;

    monitor-exit v2
    :try_end_134
    .catchall {:try_start_131 .. :try_end_134} :catchall_1bd

    if-eqz v4, :cond_1b5

    :try_start_136
    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln69;

    if-eqz v6, :cond_1ad

    iget-object v7, v6, Ln69;->a:Landroid/database/Cursor;

    if-eqz v7, :cond_1ad

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v6, Ln69;->a:Landroid/database/Cursor;

    new-instance v10, Lvb3;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lvb3;-><init>(Ljava/lang/Object;)V

    monitor-enter v2
    :try_end_14f
    .catch Landroid/os/RemoteException; {:try_start_136 .. :try_end_14f} :catch_179
    .catch Lo51; {:try_start_136 .. :try_end_14f} :catch_174
    .catchall {:try_start_136 .. :try_end_14f} :catchall_16f

    :try_start_14f
    sget v10, Lr51;->i:I

    if-lt v10, v5, :cond_155

    const/4 v11, 0x1

    goto :goto_156

    :cond_155
    const/4 v11, 0x0

    :goto_156
    monitor-exit v2
    :try_end_157
    .catchall {:try_start_14f .. :try_end_157} :catchall_1aa

    if-eqz v11, :cond_17e

    :try_start_159
    const-string v2, "DynamiteModule"

    const-string v5, "Dynamite loader version >= 2, using loadModule2NoCrashUtils"

    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lvb3;

    invoke-direct {v2, v7}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lvb3;

    invoke-direct {v5, v6}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v0, v5}, Lib9;->T5(Lvb3;Ljava/lang/String;ILvb3;)Lp62;

    move-result-object v0

    goto :goto_193

    :catchall_16f
    move-exception v0

    move-object/from16 v7, p0

    goto/16 :goto_295

    :catch_174
    move-exception v0

    move-object/from16 v7, p0

    goto/16 :goto_2a2

    :catch_179
    move-exception v0

    move-object/from16 v7, p0

    goto/16 :goto_2a3

    :cond_17e
    const-string v2, "DynamiteModule"

    const-string v5, "Dynamite loader version < 2, falling back to loadModule2"

    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lvb3;

    invoke-direct {v2, v7}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lvb3;

    invoke-direct {v5, v6}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v0, v5}, Lib9;->S5(Lvb3;Ljava/lang/String;ILvb3;)Lp62;

    move-result-object v0

    :goto_193
    invoke-static {v0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1a2

    new-instance v2, Lr51;

    invoke-direct {v2, v0}, Lr51;-><init>(Landroid/content/Context;)V

    goto/16 :goto_2f6

    :cond_1a2
    new-instance v0, Lo51;

    const-string v2, "Failed to get module context"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1aa
    .catch Landroid/os/RemoteException; {:try_start_159 .. :try_end_1aa} :catch_179
    .catch Lo51; {:try_start_159 .. :try_end_1aa} :catch_174
    .catchall {:try_start_159 .. :try_end_1aa} :catchall_16f

    :catchall_1aa
    move-exception v0

    :try_start_1ab
    monitor-exit v2
    :try_end_1ac
    .catchall {:try_start_1ab .. :try_end_1ac} :catchall_1aa

    :try_start_1ac
    throw v0

    :cond_1ad
    new-instance v0, Lo51;

    const-string v2, "No result cursor"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b5
    new-instance v0, Lo51;

    const-string v2, "DynamiteLoaderV2 was not cached."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1bd
    .catch Landroid/os/RemoteException; {:try_start_1ac .. :try_end_1bd} :catch_179
    .catch Lo51; {:try_start_1ac .. :try_end_1bd} :catch_174
    .catchall {:try_start_1ac .. :try_end_1bd} :catchall_16f

    :catchall_1bd
    move-exception v0

    :try_start_1be
    monitor-exit v2
    :try_end_1bf
    .catchall {:try_start_1be .. :try_end_1bf} :catchall_1bd

    :try_start_1bf
    throw v0

    :cond_1c0
    const-string v2, "DynamiteModule"

    const-string v4, "Selected remote version of "

    const-string v6, ", version >= "

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x28

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v7, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p0 .. p0}, Lr51;->h(Landroid/content/Context;)Lt99;

    move-result-object v2

    if-eqz v2, :cond_270

    invoke-virtual {v2}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v4

    const/4 v6, 0x6

    invoke-virtual {v2, v6, v4}, Llo5;->k(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v4, 0x3

    if-lt v6, v4, :cond_234

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln69;

    if-eqz v4, :cond_22a

    new-instance v5, Lvb3;
    :try_end_210
    .catch Landroid/os/RemoteException; {:try_start_1bf .. :try_end_210} :catch_179
    .catch Lo51; {:try_start_1bf .. :try_end_210} :catch_174
    .catchall {:try_start_1bf .. :try_end_210} :catchall_16f

    move-object/from16 v7, p0

    :try_start_212
    invoke-direct {v5, v7}, Lvb3;-><init>(Ljava/lang/Object;)V

    iget-object v4, v4, Ln69;->a:Landroid/database/Cursor;

    new-instance v6, Lvb3;

    invoke-direct {v6, v4}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v3, v0, v6}, Lt99;->U5(Lvb3;Ljava/lang/String;ILvb3;)Lp62;

    move-result-object v0

    goto :goto_259

    :catchall_221
    move-exception v0

    goto/16 :goto_295

    :catch_224
    move-exception v0

    goto/16 :goto_2a2

    :catch_227
    move-exception v0

    goto/16 :goto_2a3

    :cond_22a
    move-object/from16 v7, p0

    new-instance v0, Lo51;

    const-string v2, "No cached result cursor holder"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_234
    move-object/from16 v7, p0

    if-ne v6, v5, :cond_249

    const-string v4, "DynamiteModule"

    const-string v5, "IDynamite loader version = 2"

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lvb3;

    invoke-direct {v4, v7}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v3, v0}, Lt99;->T5(Lvb3;Ljava/lang/String;I)Lp62;

    move-result-object v0

    goto :goto_259

    :cond_249
    const-string v4, "DynamiteModule"

    const-string v5, "Dynamite loader version < 2, falling back to createModuleContext"

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lvb3;

    invoke-direct {v4, v7}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v3, v0}, Lt99;->S5(Lvb3;Ljava/lang/String;I)Lp62;

    move-result-object v0

    :goto_259
    invoke-static {v0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_268

    new-instance v2, Lr51;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v2, v0}, Lr51;-><init>(Landroid/content/Context;)V

    goto/16 :goto_2f6

    :cond_268
    new-instance v0, Lo51;

    const-string v2, "Failed to load remote module."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_270
    move-object/from16 v7, p0

    new-instance v0, Lo51;

    const-string v2, "Failed to create IDynamiteLoader."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27a
    move-object/from16 v7, p0

    new-instance v0, Lo51;

    const-string v2, "Failed to determine which loading route to use."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_284
    .catch Landroid/os/RemoteException; {:try_start_212 .. :try_end_284} :catch_227
    .catch Lo51; {:try_start_212 .. :try_end_284} :catch_224
    .catchall {:try_start_212 .. :try_end_284} :catchall_221

    :catchall_284
    move-exception v0

    move-object/from16 v7, p0

    goto :goto_293

    :cond_288
    move-object/from16 v7, p0

    :try_start_28a
    new-instance v0, Lo51;

    const-string v4, "Remote loading disabled"

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_292
    move-exception v0

    :goto_293
    monitor-exit v2
    :try_end_294
    .catchall {:try_start_28a .. :try_end_294} :catchall_292

    :try_start_294
    throw v0
    :try_end_295
    .catch Landroid/os/RemoteException; {:try_start_294 .. :try_end_295} :catch_227
    .catch Lo51; {:try_start_294 .. :try_end_295} :catch_224
    .catchall {:try_start_294 .. :try_end_295} :catchall_221

    :goto_295
    :try_start_295
    invoke-static {v7, v0}, Lgi5;->a(Landroid/content/Context;Ljava/lang/Throwable;)V

    new-instance v2, Lo51;

    const-string v4, "Failed to load remote module."

    invoke-direct {v2, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2a0
    move-exception v0

    goto :goto_2ae

    :goto_2a2
    throw v0

    :goto_2a3
    new-instance v2, Lo51;

    const-string v4, "Failed to load remote module."

    invoke-direct {v2, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2ab
    .catch Lo51; {:try_start_295 .. :try_end_2ab} :catch_2a0
    .catchall {:try_start_295 .. :try_end_2ab} :catchall_b8

    :catch_2ab
    move-exception v0

    move-object/from16 v7, p0

    :goto_2ae
    :try_start_2ae
    const-string v2, "DynamiteModule"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v5, v26

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, v9, Lf3;->a:I

    if-eqz v2, :cond_312

    new-instance v4, Lll;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v2}, Lll;-><init>(BI)V

    move-object/from16 v2, p1

    invoke-interface {v2, v7, v3, v4}, Lq51;->g(Landroid/content/Context;Ljava/lang/String;Lp51;)Lf3;

    move-result-object v2

    iget v2, v2, Lf3;->c:I

    if-ne v2, v1, :cond_312

    const-string v0, "Selected local version of "

    const-string v1, "DynamiteModule"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lr51;

    invoke-direct {v2, v12}, Lr51;-><init>(Landroid/content/Context;)V
    :try_end_2f6
    .catchall {:try_start_2ae .. :try_end_2f6} :catchall_b8

    :goto_2f6
    cmp-long v0, v19, v21

    if-nez v0, :cond_300

    sget-object v0, Lr51;->l:Lus0;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_305

    :cond_300
    sget-object v0, Lr51;->l:Lus0;

    invoke-virtual {v0, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_305
    iget-object v0, v15, Ln69;->a:Landroid/database/Cursor;

    if-eqz v0, :cond_30c

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_30c
    sget-object v0, Lr51;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v2

    :cond_312
    :try_start_312
    new-instance v1, Lo51;

    const-string v2, "Remote load failed. No local fallback found."

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_31a
    new-instance v1, Lo51;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33b
    new-instance v0, Lo51;

    iget v1, v9, Lf3;->a:I

    iget v2, v9, Lf3;->b:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x2e

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x17

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    const/16 v28, 0x1

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v4, v23

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_389
    .catchall {:try_start_312 .. :try_end_389} :catchall_b8

    :goto_389
    cmp-long v1, v19, v21

    if-nez v1, :cond_393

    sget-object v1, Lr51;->l:Lus0;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_398

    :cond_393
    sget-object v1, Lr51;->l:Lus0;

    invoke-virtual {v1, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_398
    iget-object v1, v15, Ln69;->a:Landroid/database/Cursor;

    if-eqz v1, :cond_39f

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_39f
    sget-object v1, Lr51;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_3a5
    new-instance v0, Lo51;

    const-string v1, "null application Context"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Z)I
    .registers 16

    const-string v0, "Failed to retrieve remote module version: "

    const-string v1, "Failed to load module via V2: "

    :try_start_4
    const-class v2, Lr51;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_f4

    :try_start_7
    sget-object v3, Lr51;->f:Ljava/lang/Boolean;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_50

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_e8

    :try_start_e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const-class v7, Lcom/google/android/gms/dynamite/DynamiteModule$DynamiteLoaderClassLoader;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v7, "sClassLoader"

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v7

    monitor-enter v7
    :try_end_2b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_2b} :catch_c4
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_2b} :catch_c2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_2b} :catch_c0
    .catchall {:try_start_e .. :try_end_2b} :catchall_50

    :try_start_2b
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ClassLoader;

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    if-ne v8, v9, :cond_3e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_39
    .catchall {:try_start_2b .. :try_end_39} :catchall_3b

    goto/16 :goto_bc

    :catchall_3b
    move-exception v3

    goto/16 :goto_be

    :cond_3e
    if-eqz v8, :cond_47

    :try_start_40
    invoke-static {v8}, Lr51;->g(Ljava/lang/ClassLoader;)V
    :try_end_43
    .catch Lo51; {:try_start_40 .. :try_end_43} :catch_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_3b

    :catch_43
    :try_start_43
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_bc

    :cond_47
    invoke-static {p0}, Lr51;->e(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_53

    monitor-exit v7
    :try_end_4e
    .catchall {:try_start_43 .. :try_end_4e} :catchall_3b

    :try_start_4e
    monitor-exit v2
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_50

    return v6

    :catchall_50
    move-exception p1

    goto/16 :goto_242

    :cond_53
    :try_start_53
    sget-boolean v8, Lr51;->h:Z

    if-nez v8, :cond_b3

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_5d
    .catchall {:try_start_53 .. :try_end_5d} :catchall_3b

    if-eqz v9, :cond_60

    goto :goto_b3

    :cond_60
    :try_start_60
    invoke-static {p0, p1, p2, v4}, Lr51;->f(Landroid/content/Context;Ljava/lang/String;ZZ)I

    move-result v9

    sget-object v10, Lr51;->g:Ljava/lang/String;

    if-eqz v10, :cond_a6

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6f

    goto :goto_a6

    :cond_6f
    invoke-static {}, Lf66;->O()Ljava/lang/ClassLoader;

    move-result-object v10

    if-eqz v10, :cond_76

    goto :goto_9b

    :cond_76
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v10, v11, :cond_8d

    invoke-static {}, Lpd;->d()V

    sget-object v10, Lr51;->g:Ljava/lang/String;

    invoke-static {v10}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    invoke-static {v11, v10}, Lpd;->c(Ljava/lang/ClassLoader;Ljava/lang/String;)Ldalvik/system/DelegateLastClassLoader;

    move-result-object v10

    goto :goto_9b

    :cond_8d
    new-instance v10, Lm27;

    sget-object v11, Lr51;->g:Ljava/lang/String;

    invoke-static {v11}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    :goto_9b
    invoke-static {v10}, Lr51;->g(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v5, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v8, Lr51;->f:Ljava/lang/Boolean;
    :try_end_a3
    .catch Lo51; {:try_start_60 .. :try_end_a3} :catch_a9
    .catchall {:try_start_60 .. :try_end_a3} :catchall_3b

    :try_start_a3
    monitor-exit v7
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_3b

    :try_start_a4
    monitor-exit v2
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_50

    return v9

    :cond_a6
    :goto_a6
    :try_start_a6
    monitor-exit v7
    :try_end_a7
    .catchall {:try_start_a6 .. :try_end_a7} :catchall_3b

    :try_start_a7
    monitor-exit v2
    :try_end_a8
    .catchall {:try_start_a7 .. :try_end_a8} :catchall_50

    return v9

    :catch_a9
    :try_start_a9
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_bc

    :cond_b3
    :goto_b3
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_bc
    monitor-exit v7

    goto :goto_e6

    :goto_be
    monitor-exit v7
    :try_end_bf
    .catchall {:try_start_a9 .. :try_end_bf} :catchall_3b

    :try_start_bf
    throw v3
    :try_end_c0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_bf .. :try_end_c0} :catch_c4
    .catch Ljava/lang/IllegalAccessException; {:try_start_bf .. :try_end_c0} :catch_c2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_bf .. :try_end_c0} :catch_c0
    .catchall {:try_start_bf .. :try_end_c0} :catchall_50

    :catch_c0
    move-exception v3

    goto :goto_c5

    :catch_c2
    move-exception v3

    goto :goto_c5

    :catch_c4
    move-exception v3

    :goto_c5
    :try_start_c5
    const-string v7, "DynamiteModule"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x1e

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v3, v1

    :goto_e6
    sput-object v3, Lr51;->f:Ljava/lang/Boolean;

    :cond_e8
    monitor-exit v2
    :try_end_e9
    .catchall {:try_start_c5 .. :try_end_e9} :catchall_50

    :try_start_e9
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_ed
    .catchall {:try_start_e9 .. :try_end_ed} :catchall_f4

    if-eqz v1, :cond_11b

    :try_start_ef
    invoke-static {p0, p1, p2, v6}, Lr51;->f(Landroid/content/Context;Ljava/lang/String;ZZ)I

    move-result p0
    :try_end_f3
    .catch Lo51; {:try_start_ef .. :try_end_f3} :catch_f7
    .catchall {:try_start_ef .. :try_end_f3} :catchall_f4

    return p0

    :catchall_f4
    move-exception p1

    goto/16 :goto_244

    :catch_f7
    move-exception p1

    :try_start_f8
    const-string p2, "DynamiteModule"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :cond_11b
    const-string v0, "Failed to retrieve remote module version: "

    invoke-static {p0}, Lr51;->h(Landroid/content/Context;)Lt99;

    move-result-object v1
    :try_end_121
    .catchall {:try_start_f8 .. :try_end_121} :catchall_f4

    if-nez v1, :cond_125

    goto/16 :goto_239

    :cond_125
    :try_start_125
    invoke-virtual {v1}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2}, Llo5;->k(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const/4 v2, 0x3

    if-lt v3, v2, :cond_1c1

    sget-object v2, Lr51;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln69;

    if-eqz v3, :cond_14f

    iget-object v3, v3, Ln69;->a:Landroid/database/Cursor;

    if-eqz v3, :cond_14f

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    goto/16 :goto_239

    :catch_14c
    move-exception p1

    goto/16 :goto_211

    :cond_14f
    new-instance v3, Lvb3;

    invoke-direct {v3, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    sget-object v7, Lr51;->l:Lus0;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v9

    invoke-static {v9, v3}, Lto6;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v9, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v9, v7, v8}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p1, 0x7

    invoke-virtual {v1, p1, v9}, Llo5;->k(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, Lsk5;->m(Landroid/os/Parcel;)Lp62;

    move-result-object p1

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/database/Cursor;
    :try_end_17f
    .catch Landroid/os/RemoteException; {:try_start_125 .. :try_end_17f} :catch_14c
    .catchall {:try_start_125 .. :try_end_17f} :catchall_23a

    if-eqz p1, :cond_1ae

    :try_start_181
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-nez p2, :cond_188

    goto :goto_1ae

    :cond_188
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    if-lez p2, :cond_1a1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln69;

    if-eqz v1, :cond_19d

    iget-object v2, v1, Ln69;->a:Landroid/database/Cursor;

    if-nez v2, :cond_19d

    iput-object p1, v1, Ln69;->a:Landroid/database/Cursor;
    :try_end_19c
    .catch Landroid/os/RemoteException; {:try_start_181 .. :try_end_19c} :catch_1ac
    .catchall {:try_start_181 .. :try_end_19c} :catchall_1aa

    goto :goto_19e

    :cond_19d
    move v4, v6

    :goto_19e
    if-eqz v4, :cond_1a1

    goto :goto_1a2

    :cond_1a1
    move-object v5, p1

    :goto_1a2
    if-eqz v5, :cond_1a7

    :try_start_1a4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1a7
    .catchall {:try_start_1a4 .. :try_end_1a7} :catchall_f4

    :cond_1a7
    :goto_1a7
    move v6, p2

    goto/16 :goto_239

    :catchall_1aa
    move-exception p2

    goto :goto_1bc

    :catch_1ac
    move-exception p2

    goto :goto_1bf

    :cond_1ae
    :goto_1ae
    :try_start_1ae
    const-string p2, "DynamiteModule"

    const-string v1, "Failed to retrieve remote module version."

    invoke-static {p2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1b5
    .catch Landroid/os/RemoteException; {:try_start_1ae .. :try_end_1b5} :catch_1ac
    .catchall {:try_start_1ae .. :try_end_1b5} :catchall_1aa

    if-eqz p1, :cond_239

    :try_start_1b7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1ba
    .catchall {:try_start_1b7 .. :try_end_1ba} :catchall_f4

    goto/16 :goto_239

    :goto_1bc
    move-object v5, p1

    goto/16 :goto_23c

    :goto_1bf
    move-object v5, p1

    goto :goto_212

    :cond_1c1
    const/4 v4, 0x2

    if-ne v3, v4, :cond_1ea

    :try_start_1c4
    const-string v2, "DynamiteModule"

    const-string v3, "IDynamite loader version = 2, no high precision latency measurement."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lvb3;

    invoke-direct {v2, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lto6;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x5

    invoke-virtual {v1, p1, v3}, Llo5;->k(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    goto :goto_1a7

    :cond_1ea
    const-string v3, "DynamiteModule"

    const-string v4, "IDynamite loader version < 2, falling back to getModuleVersion2"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lvb3;

    invoke-direct {v3, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lto6;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v2, v4}, Llo5;->k(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_20e
    .catch Landroid/os/RemoteException; {:try_start_1c4 .. :try_end_20e} :catch_14c
    .catchall {:try_start_1c4 .. :try_end_20e} :catchall_23a

    goto :goto_1a7

    :goto_20f
    move-object p2, p1

    goto :goto_23c

    :goto_211
    move-object p2, p1

    :goto_212
    :try_start_212
    const-string p1, "DynamiteModule"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_234
    .catchall {:try_start_212 .. :try_end_234} :catchall_23a

    if-eqz v5, :cond_239

    :try_start_236
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_239
    :goto_239
    return v6

    :catchall_23a
    move-exception p1

    goto :goto_20f

    :goto_23c
    if-eqz v5, :cond_241

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_241
    throw p2
    :try_end_242
    .catchall {:try_start_236 .. :try_end_242} :catchall_f4

    :goto_242
    :try_start_242
    monitor-exit v2
    :try_end_243
    .catchall {:try_start_242 .. :try_end_243} :catchall_50

    :try_start_243
    throw p1
    :try_end_244
    .catchall {:try_start_243 .. :try_end_244} :catchall_f4

    :goto_244
    invoke-static {p0, p1}, Lgi5;->a(Landroid/content/Context;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static e(Landroid/content/Context;)Z
    .registers 7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    goto :goto_13

    :cond_b
    sget-object v1, Lr51;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_13
    return v2

    :cond_14
    sget-object v0, Lr51;->j:Ljava/lang/Boolean;

    const-string v1, "DynamiteModule"

    const/4 v3, 0x0

    if-nez v0, :cond_60

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_28

    const/high16 v4, 0x10000000

    goto :goto_29

    :cond_28
    move v4, v3

    :goto_29
    const-string v5, "com.google.android.gms.chimera"

    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    sget-object v4, Lqu1;->b:Lqu1;

    const v5, 0x989680

    invoke-virtual {v4, p0, v5}, Lqu1;->b(Landroid/content/Context;I)I

    move-result p0

    if-nez p0, :cond_47

    if-eqz v0, :cond_47

    const-string p0, "com.google.android.gms"

    iget-object v4, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_47

    move v3, v2

    :cond_47
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lr51;->j:Ljava/lang/Boolean;

    if-eqz v3, :cond_60

    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p0, :cond_60

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p0, p0, 0x81

    if-nez p0, :cond_60

    const-string p0, "Non-system-image GmsCore APK, forcing V1"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v2, Lr51;->h:Z

    :cond_60
    if-nez v3, :cond_67

    const-string p0, "Invalid GmsCore APK, remote loading disabled."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_67
    return v3
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;ZZ)I
    .registers 18

    const-string v1, "V2 version check failed: "

    const/4 v2, 0x0

    :try_start_3
    sget-object v0, Lr51;->l:Lus0;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v0, "api_force_staging"

    const-string v5, "api"

    const/4 v6, 0x1

    move/from16 v7, p2

    if-eq v6, v7, :cond_19

    move-object v0, v5

    :cond_19
    new-instance v5, Landroid/net/Uri$Builder;

    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    const-string v7, "content"

    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v7, "com.google.android.gms.chimera"

    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v5, "requestStartUptime"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v7
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_48} :catch_154
    .catchall {:try_start_3 .. :try_end_48} :catchall_151

    const/4 p0, 0x2

    const/4 v3, 0x0

    if-nez v7, :cond_4f

    :goto_4c
    move-object v8, v2

    goto/16 :goto_e5

    :cond_4f
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_53
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_57
    .catch Landroid/os/RemoteException; {:try_start_53 .. :try_end_57} :catch_59
    .catchall {:try_start_53 .. :try_end_57} :catchall_d5

    if-nez v4, :cond_5d

    :catch_59
    :try_start_59
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5c} :catch_154
    .catchall {:try_start_59 .. :try_end_5c} :catchall_151

    goto :goto_4c

    :cond_5d
    :try_start_5d
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    move-result v5

    new-instance v8, Landroid/database/MatrixCursor;

    invoke-interface {v4}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    move v9, v3

    :goto_6f
    if-ge v9, v0, :cond_ce

    invoke-interface {v4, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v10

    if-eqz v10, :cond_c6

    new-array v10, v5, [Ljava/lang/Object;

    move v11, v3

    :goto_7a
    if-ge v11, v5, :cond_c0

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getType(I)I

    move-result v12

    if-eqz v12, :cond_bb

    if-eq v12, v6, :cond_b0

    if-eq v12, p0, :cond_a5

    const/4 v13, 0x3

    if-eq v12, v13, :cond_9e

    const/4 v13, 0x4

    if-ne v12, v13, :cond_96

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    aput-object v12, v10, v11

    goto :goto_bd

    :catchall_93
    move-exception v0

    move-object v5, v0

    goto :goto_d8

    :cond_96
    new-instance v0, Landroid/os/RemoteException;

    const-string v5, "Unknown column type"

    invoke-direct {v0, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9e
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v11

    goto :goto_bd

    :cond_a5
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v10, v11

    goto :goto_bd

    :cond_b0
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v10, v11

    goto :goto_bd

    :cond_bb
    aput-object v2, v10, v11

    :goto_bd
    add-int/lit8 v11, v11, 0x1

    goto :goto_7a

    :cond_c0
    invoke-virtual {v8, v10}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6f

    :cond_c6
    new-instance v0, Landroid/os/RemoteException;

    const-string v5, "Cursor read incomplete (ContentProvider dead?)"

    invoke-direct {v0, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ce
    .catchall {:try_start_5d .. :try_end_ce} :catchall_93

    :cond_ce
    :try_start_ce
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_d1
    .catch Landroid/os/RemoteException; {:try_start_ce .. :try_end_d1} :catch_59
    .catchall {:try_start_ce .. :try_end_d1} :catchall_d5

    :try_start_d1
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d4} :catch_154
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_151

    goto :goto_e5

    :catchall_d5
    move-exception v0

    move-object p0, v0

    goto :goto_e1

    :goto_d8
    :try_start_d8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_db
    .catchall {:try_start_d8 .. :try_end_db} :catchall_dc

    goto :goto_e0

    :catchall_dc
    move-exception v0

    :try_start_dd
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e0
    throw v5
    :try_end_e1
    .catch Landroid/os/RemoteException; {:try_start_dd .. :try_end_e1} :catch_59
    .catchall {:try_start_dd .. :try_end_e1} :catchall_d5

    :goto_e1
    :try_start_e1
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z

    throw p0
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e5} :catch_154
    .catchall {:try_start_e1 .. :try_end_e5} :catchall_151

    :goto_e5
    if-eqz v8, :cond_15d

    :try_start_e7
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_15d

    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_13a

    const-class v4, Lr51;

    monitor-enter v4
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_f6} :catch_141
    .catchall {:try_start_e7 .. :try_end_f6} :catchall_13e

    :try_start_f6
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lr51;->g:Ljava/lang/String;

    const-string p0, "loaderVersion"

    invoke-interface {v8, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_10e

    invoke-interface {v8, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    sput p0, Lr51;->i:I

    goto :goto_10e

    :catchall_10b
    move-exception v0

    move-object p0, v0

    goto :goto_13c

    :cond_10e
    :goto_10e
    const-string p0, "disableStandaloneDynamiteLoader2"

    invoke-interface {v8, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_122

    invoke-interface {v8, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    if-eqz p0, :cond_11e

    move p0, v6

    goto :goto_11f

    :cond_11e
    move p0, v3

    :goto_11f
    sput-boolean p0, Lr51;->h:Z

    goto :goto_123

    :cond_122
    move p0, v3

    :goto_123
    monitor-exit v4
    :try_end_124
    .catchall {:try_start_f6 .. :try_end_124} :catchall_10b

    :try_start_124
    sget-object v4, Lr51;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln69;

    if-eqz v4, :cond_135

    iget-object v5, v4, Ln69;->a:Landroid/database/Cursor;

    if-nez v5, :cond_135

    iput-object v8, v4, Ln69;->a:Landroid/database/Cursor;
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_134} :catch_141
    .catchall {:try_start_124 .. :try_end_134} :catchall_13e

    goto :goto_136

    :cond_135
    move v6, v3

    :goto_136
    move v3, p0

    if-eqz v6, :cond_13a

    goto :goto_144

    :cond_13a
    move-object v2, v8

    goto :goto_144

    :goto_13c
    :try_start_13c
    monitor-exit v4
    :try_end_13d
    .catchall {:try_start_13c .. :try_end_13d} :catchall_10b

    :try_start_13d
    throw p0
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_13e} :catch_141
    .catchall {:try_start_13d .. :try_end_13e} :catchall_13e

    :catchall_13e
    move-exception v0

    move-object p0, v0

    goto :goto_16c

    :catch_141
    move-exception v0

    move-object p0, v0

    goto :goto_16e

    :goto_144
    if-eqz p3, :cond_157

    if-nez v3, :cond_149

    goto :goto_157

    :cond_149
    :try_start_149
    new-instance p0, Lo51;

    const-string v0, "forcing fallback to container DynamiteLoader impl"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_149 .. :try_end_151} :catch_154
    .catchall {:try_start_149 .. :try_end_151} :catchall_151

    :catchall_151
    move-exception v0

    move-object p0, v0

    goto :goto_197

    :catch_154
    move-exception v0

    move-object p0, v0

    goto :goto_16f

    :cond_157
    :goto_157
    if-eqz v2, :cond_15c

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_15c
    return v0

    :cond_15d
    :try_start_15d
    const-string p0, "DynamiteModule"

    const-string v0, "Failed to retrieve remote module version."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lo51;

    const-string v0, "Failed to connect to dynamite module ContentResolver."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_16c} :catch_141
    .catchall {:try_start_15d .. :try_end_16c} :catchall_13e

    :goto_16c
    move-object v2, v8

    goto :goto_197

    :goto_16e
    move-object v2, v8

    :goto_16f
    :try_start_16f
    instance-of v0, p0, Lo51;

    if-nez v0, :cond_196

    new-instance v0, Lo51;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x19

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_196
    throw p0
    :try_end_197
    .catchall {:try_start_16f .. :try_end_197} :catchall_151

    :goto_197
    if-eqz v2, :cond_19c

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_19c
    throw p0
.end method

.method public static g(Ljava/lang/ClassLoader;)V
    .registers 4

    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    :try_start_2
    const-string v1, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_16

    goto :goto_27

    :cond_16
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lib9;

    if-eqz v2, :cond_21

    check-cast v1, Lib9;

    goto :goto_27

    :cond_21
    new-instance v1, Lib9;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_27
    sput-object v1, Lr51;->o:Lib9;
    :try_end_29
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_29} :catch_2a
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_29} :catch_2a
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_29} :catch_2a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_29} :catch_2a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_29} :catch_2a

    return-void

    :catch_2a
    move-exception p0

    new-instance v0, Lo51;

    const-string v1, "Failed to instantiate dynamite loader"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static h(Landroid/content/Context;)Lt99;
    .registers 7

    const-string v0, "Failed to load IDynamiteLoader from GmsCore: "

    const-class v1, Lr51;

    monitor-enter v1

    :try_start_5
    sget-object v2, Lr51;->n:Lt99;

    if-eqz v2, :cond_d

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_b

    return-object v2

    :catchall_b
    move-exception p0

    goto :goto_6a

    :cond_d
    const/4 v2, 0x0

    :try_start_e
    const-string v3, "com.google.android.gms"

    const/4 v4, 0x3

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v3, "com.google.android.gms.chimera.container.DynamiteLoaderImpl"

    invoke-virtual {p0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_29

    move-object v3, v2

    goto :goto_40

    :cond_29
    const-string v3, "com.google.android.gms.dynamite.IDynamiteLoader"

    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lt99;

    if-eqz v4, :cond_38

    check-cast v3, Lt99;

    goto :goto_40

    :catch_36
    move-exception p0

    goto :goto_46

    :cond_38
    new-instance v3, Lt99;

    const-string v4, "com.google.android.gms.dynamite.IDynamiteLoader"

    const/4 v5, 0x2

    invoke-direct {v3, p0, v4, v5}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_40
    if-eqz v3, :cond_68

    sput-object v3, Lr51;->n:Lt99;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_44} :catch_36
    .catchall {:try_start_e .. :try_end_44} :catchall_b

    :try_start_44
    monitor-exit v1

    return-object v3

    :goto_46
    const-string v3, "DynamiteModule"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x2d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_68
    monitor-exit v1

    return-object v2

    :goto_6a
    monitor-exit v1
    :try_end_6b
    .catchall {:try_start_44 .. :try_end_6b} :catchall_b

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Landroid/os/IBinder;
    .registers 4

    :try_start_0
    iget-object p0, p0, Lr51;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_10} :catch_15
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_10} :catch_13
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    move-exception p0

    goto :goto_16

    :catch_13
    move-exception p0

    goto :goto_16

    :catch_15
    move-exception p0

    :goto_16
    new-instance v0, Lo51;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Failed to instantiate module class: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
