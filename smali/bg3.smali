.class public abstract Lbg3;
.super Ljava/lang/Object;

# interfaces
.implements Lhu5;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[[B

.field public static final f:[Ljava/lang/String;

.field public static final g:Lx60;

.field public static final h:Lqc4;

.field public static final i:Lum7;

.field public static final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 8

    const/16 v0, 0xa

    new-array v1, v0, [B

    fill-array-data v1, :array_70

    sput-object v1, Lbg3;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_7a

    sput-object v0, Lbg3;->b:[B

    const/4 v0, 0x6

    new-array v1, v0, [B

    fill-array-data v1, :array_84

    sput-object v1, Lbg3;->c:[B

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_8c

    sput-object v1, Lbg3;->d:[B

    new-array v2, v0, [B

    fill-array-data v2, :array_a0

    new-array v3, v0, [B

    fill-array-data v3, :array_a8

    new-array v4, v0, [B

    fill-array-data v4, :array_b0

    new-array v5, v0, [B

    fill-array-data v5, :array_b8

    new-array v6, v0, [B

    fill-array-data v6, :array_c0

    new-array v7, v0, [B

    fill-array-data v7, :array_c8

    filled-new-array/range {v2 .. v7}, [[B

    move-result-object v0

    sput-object v0, Lbg3;->e:[[B

    const-string v0, "\u00e0\u00e1\u00e2\u00e3\u00e4\u00e5\u00e6\u00e7\u00e8\u00e9\u00ea\u00eb\u00ec\u00ed\u00ee\u00ef\u00f0\u00f1\u00f2\u00f3\u00f4\u00f5\u00f6\u00f7\u00f8\u00f9\u00fa\ufffa\u001c\u001d\u001e\ufffb\u00fb\u00fc\u00fd\u00fe\u00ff\u00a1\u00a8\u00ab\u00af\u00b0\u00b4\u00b7\u00b8\u00bb\u00bf\u008a\u008b\u008c\u008d\u008e\u008f\u0090\u0091\u0092\u0093\u0094\ufff7 \ufff2\ufff9\ufff4\ufff8"

    const-string v1, "\u0000\u0001\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\ufffa\ufffc\ufffc\u001b\ufffb\u001c\u001d\u001e\u001f\u009f\u00a0\u00a2\u00a3\u00a4\u00a5\u00a6\u00a7\u00a9\u00ad\u00ae\u00b6\u0095\u0096\u0097\u0098\u0099\u009a\u009b\u009c\u009d\u009e\ufff7 \ufff2\ufff3\ufff9\ufff8"

    const-string v2, "\rABCDEFGHIJKLMNOPQRSTUVWXYZ\ufffa\u001c\u001d\u001e\ufffb \ufffc\"#$%&\'()*+,-./0123456789:\ufff1\ufff2\ufff3\ufff4\ufff8"

    const-string v3, "`abcdefghijklmnopqrstuvwxyz\ufffa\u001c\u001d\u001e\ufffb{\ufffc}~\u007f;<=>?[\\]^_ ,./:@!|\ufffc\ufff5\ufff6\ufffc\ufff0\ufff2\ufff3\ufff4\ufff7"

    const-string v4, "\u00c0\u00c1\u00c2\u00c3\u00c4\u00c5\u00c6\u00c7\u00c8\u00c9\u00ca\u00cb\u00cc\u00cd\u00ce\u00cf\u00d0\u00d1\u00d2\u00d3\u00d4\u00d5\u00d6\u00d7\u00d8\u00d9\u00da\ufffa\u001c\u001d\u001e\ufffb\u00db\u00dc\u00dd\u00de\u00df\u00aa\u00ac\u00b1\u00b2\u00b3\u00b5\u00b9\u00ba\u00bc\u00bd\u00be\u0080\u0081\u0082\u0083\u0084\u0085\u0086\u0087\u0088\u0089\ufff7 \ufff9\ufff3\ufff4\ufff8"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbg3;->f:[Ljava/lang/String;

    new-instance v0, Lx60;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lx60;-><init>(B)V

    sput-object v0, Lbg3;->g:Lx60;

    new-instance v0, Lqc4;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lbg3;->h:Lqc4;

    new-instance v0, Lum7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, Lbg3;->i:Lum7;

    return-void

    :array_70
    .array-data 1
        0x35t
        0x36t
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x25t
        0x26t
    .end array-data

    nop

    :array_7a
    .array-data 1
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x31t
        0x32t
        0x33t
        0x34t
    .end array-data

    nop

    :array_84
    .array-data 1
        0x27t
        0x28t
        0x29t
        0x2at
        0x1ft
        0x20t
    .end array-data

    nop

    :array_8c
    .array-data 1
        0x21t
        0x22t
        0x23t
        0x24t
        0x19t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0x1t
        0x2t
    .end array-data

    nop

    :array_a0
    .array-data 1
        0x27t
        0x28t
        0x29t
        0x2at
        0x1ft
        0x20t
    .end array-data

    nop

    :array_a8
    .array-data 1
        0x21t
        0x22t
        0x23t
        0x24t
        0x19t
        0x1at
    .end array-data

    nop

    :array_b0
    .array-data 1
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x13t
        0x14t
    .end array-data

    nop

    :array_b8
    .array-data 1
        0x15t
        0x16t
        0x17t
        0x18t
        0xdt
        0xet
    .end array-data

    nop

    :array_c0
    .array-data 1
        0xft
        0x10t
        0x11t
        0x12t
        0x7t
        0x8t
    .end array-data

    nop

    :array_c8
    .array-data 1
        0x9t
        0xat
        0xbt
        0xct
        0x1t
        0x2t
    .end array-data
.end method

.method public static A(Ljava/util/List;Lmm3;II)V
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-le v0, p3, :cond_18

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lmm3;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_15
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_18
    add-int/lit8 p3, p3, -0x1

    :goto_1a
    if-lt p3, p2, :cond_22

    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x1

    goto :goto_1a

    :cond_22
    return-void
.end method

.method public static final B(Ljava/lang/String;Lee0;)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "in the scope of \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lee0;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lb84;

    if-nez p0, :cond_22

    const-string p0, "Class discriminator was missing and no default polymorphic serializers were registered "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2c

    :cond_22
    const-string v1, "\' is not registered for polymorphic serialization "

    const-string v2, ".\nMark the base class as \'sealed\' or register the serializer explicitly."

    const-string v3, "Class \'"

    invoke-static {v3, p0, v1, p1, v2}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2c
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final C(Ldn0;Lsn0;Ljava/lang/Object;)Lp05;
    .registers 5

    instance-of v0, p0, Lfo0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_28

    :cond_6
    sget-object v0, Lq05;->a:Lq05;

    invoke-interface {p1, v0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v0

    if-eqz v0, :cond_28

    check-cast p0, Lfo0;

    :cond_10
    instance-of v0, p0, Lg11;

    if-eqz v0, :cond_15

    goto :goto_23

    :cond_15
    invoke-interface {p0}, Lfo0;->getCallerFrame()Lfo0;

    move-result-object p0

    if-nez p0, :cond_1c

    goto :goto_23

    :cond_1c
    instance-of v0, p0, Lp05;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, Lp05;

    :goto_23
    if-eqz v1, :cond_28

    invoke-virtual {v1, p1, p2}, Lp05;->f0(Lsn0;Ljava/lang/Object;)V

    :cond_28
    :goto_28
    return-object v1
.end method

.method public static D(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljp3;Z)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v8, 0x7

    const/4 v9, 0x0

    :try_start_25
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10
    :try_end_29
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25 .. :try_end_29} :catch_2a2

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v3, "ProfileInstaller"

    const/4 v12, 0x0

    if-nez p3, :cond_8c

    new-instance v0, Ljava/io/File;

    const-string v7, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_41

    :catch_3f
    move v0, v9

    goto :goto_6f

    :cond_41
    :try_start_41
    new-instance v7, Ljava/io/DataInputStream;

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v14}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_4b} :catch_3f

    :try_start_4b
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_64

    :try_start_4f
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_3f

    move-wide/from16 v16, v14

    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v16, v13

    if-nez v0, :cond_5c

    const/4 v0, 0x1

    goto :goto_5d

    :cond_5c
    move v0, v9

    :goto_5d
    if-eqz v0, :cond_6f

    const/4 v7, 0x2

    invoke-interface {v5, v7, v12}, Ljp3;->h(ILjava/lang/Object;)V

    goto :goto_6f

    :catchall_64
    move-exception v0

    move-object v13, v0

    :try_start_66
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_6a

    goto :goto_6e

    :catchall_6a
    move-exception v0

    :try_start_6b
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6e
    throw v13
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6f} :catch_3f

    :cond_6f
    :goto_6f
    if-nez v0, :cond_72

    goto :goto_8c

    :cond_72
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Skipping profile installation for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v9}, Lqp3;->c(Landroid/content/Context;Z)V

    goto/16 :goto_2a1

    :cond_8c
    :goto_8c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Installing profile for "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v13, Luv3;->b:[B

    new-instance v7, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "/data/misc/profiles/cur/0"

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "primary.prof"

    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ldz0;

    const-string v0, "dexopt/baseline.prof"

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Ldz0;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Ljp3;Ljava/lang/String;Ljava/io/File;)V

    iget-object v4, v2, Ldz0;->d:Ljava/lang/Object;

    check-cast v4, [B

    if-nez v4, :cond_ce

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, Ldz0;->d(ILjava/io/Serializable;)V

    :goto_cb
    const/4 v6, 0x1

    goto/16 :goto_296

    :cond_ce
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v14, 0x4

    if-eqz v6, :cond_e1

    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    move-result v6

    if-nez v6, :cond_df

    invoke-virtual {v2, v14, v12}, Ldz0;->d(ILjava/io/Serializable;)V

    goto :goto_cb

    :cond_df
    :goto_df
    const/4 v6, 0x1

    goto :goto_e5

    :cond_e1
    :try_start_e1
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z
    :try_end_e4
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_e4} :catch_292

    goto :goto_df

    :goto_e5
    iput-boolean v6, v2, Ldz0;->a:Z

    const/4 v6, 0x6

    :try_start_e8
    invoke-virtual {v2, v3, v0}, Ldz0;->c(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_ec
    .catch Ljava/io/FileNotFoundException; {:try_start_e8 .. :try_end_ec} :catch_f3
    .catch Ljava/io/IOException; {:try_start_e8 .. :try_end_ec} :catch_ee

    move-object v7, v0

    goto :goto_f8

    :catch_ee
    move-exception v0

    invoke-interface {v5, v8, v0}, Ljp3;->h(ILjava/lang/Object;)V

    goto :goto_f7

    :catch_f3
    move-exception v0

    invoke-interface {v5, v6, v0}, Ljp3;->h(ILjava/lang/Object;)V

    :goto_f7
    move-object v7, v12

    :goto_f8
    const-string v15, "Invalid magic"

    const/16 v6, 0x8

    if-eqz v7, :cond_147

    :try_start_fe
    invoke-static {v7, v14}, Lxv2;->t(Ljava/io/InputStream;I)[B

    move-result-object v0

    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_124

    invoke-static {v7, v14}, Lxv2;->t(Ljava/io/InputStream;I)[B

    move-result-object v0

    iget-object v9, v2, Ldz0;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v0, v9}, Luv3;->O(Ljava/io/FileInputStream;[BLjava/lang/String;)[Llz0;

    move-result-object v9
    :try_end_114
    .catch Ljava/io/IOException; {:try_start_fe .. :try_end_114} :catch_122
    .catch Ljava/lang/IllegalStateException; {:try_start_fe .. :try_end_114} :catch_120
    .catchall {:try_start_fe .. :try_end_114} :catchall_11d

    :try_start_114
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_117
    .catch Ljava/io/IOException; {:try_start_114 .. :try_end_117} :catch_118

    goto :goto_13b

    :catch_118
    move-exception v0

    invoke-interface {v5, v8, v0}, Ljp3;->h(ILjava/lang/Object;)V

    goto :goto_13b

    :catchall_11d
    move-exception v0

    move-object v1, v0

    goto :goto_13e

    :catch_120
    move-exception v0

    goto :goto_12a

    :catch_122
    move-exception v0

    goto :goto_136

    :cond_124
    :try_start_124
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12a
    .catch Ljava/io/IOException; {:try_start_124 .. :try_end_12a} :catch_122
    .catch Ljava/lang/IllegalStateException; {:try_start_124 .. :try_end_12a} :catch_120
    .catchall {:try_start_124 .. :try_end_12a} :catchall_11d

    :goto_12a
    :try_start_12a
    invoke-interface {v5, v6, v0}, Ljp3;->h(ILjava/lang/Object;)V
    :try_end_12d
    .catchall {:try_start_12a .. :try_end_12d} :catchall_11d

    :goto_12d
    :try_start_12d
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_130
    .catch Ljava/io/IOException; {:try_start_12d .. :try_end_130} :catch_131

    goto :goto_13a

    :catch_131
    move-exception v0

    invoke-interface {v5, v8, v0}, Ljp3;->h(ILjava/lang/Object;)V

    goto :goto_13a

    :goto_136
    :try_start_136
    invoke-interface {v5, v8, v0}, Ljp3;->h(ILjava/lang/Object;)V
    :try_end_139
    .catchall {:try_start_136 .. :try_end_139} :catchall_11d

    goto :goto_12d

    :goto_13a
    move-object v9, v12

    :goto_13b
    iput-object v9, v2, Ldz0;->h:Ljava/lang/Object;

    goto :goto_147

    :goto_13e
    :try_start_13e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_141
    .catch Ljava/io/IOException; {:try_start_13e .. :try_end_141} :catch_142

    goto :goto_146

    :catch_142
    move-exception v0

    invoke-interface {v5, v8, v0}, Ljp3;->h(ILjava/lang/Object;)V

    :goto_146
    throw v1

    :cond_147
    :goto_147
    iget-object v0, v2, Ldz0;->h:Ljava/lang/Object;

    check-cast v0, [Llz0;

    if-eqz v0, :cond_1b5

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-le v7, v9, :cond_155

    goto/16 :goto_1b5

    :cond_155
    const/16 v9, 0x18

    if-eq v7, v9, :cond_161

    const/16 v9, 0x19

    if-eq v7, v9, :cond_161

    packed-switch v7, :pswitch_data_2ac

    goto :goto_1b5

    :cond_161
    :pswitch_161
    :try_start_161
    const-string v7, "dexopt/baseline.profm"

    invoke-virtual {v2, v3, v7}, Ldz0;->c(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_167
    .catch Ljava/io/FileNotFoundException; {:try_start_161 .. :try_end_167} :catch_188
    .catch Ljava/io/IOException; {:try_start_161 .. :try_end_167} :catch_186
    .catch Ljava/lang/IllegalStateException; {:try_start_161 .. :try_end_167} :catch_184

    if-eqz v3, :cond_19c

    :try_start_169
    sget-object v7, Luv3;->c:[B

    invoke-static {v3, v14}, Lxv2;->t(Ljava/io/InputStream;I)[B

    move-result-object v9

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_18d

    invoke-static {v3, v14}, Lxv2;->t(Ljava/io/InputStream;I)[B

    move-result-object v7

    invoke-static {v3, v7, v4, v0}, Luv3;->L(Ljava/io/FileInputStream;[B[B[Llz0;)[Llz0;

    move-result-object v0

    iput-object v0, v2, Ldz0;->h:Ljava/lang/Object;
    :try_end_17f
    .catchall {:try_start_169 .. :try_end_17f} :catchall_18a

    :try_start_17f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_182
    .catch Ljava/io/FileNotFoundException; {:try_start_17f .. :try_end_182} :catch_188
    .catch Ljava/io/IOException; {:try_start_17f .. :try_end_182} :catch_186
    .catch Ljava/lang/IllegalStateException; {:try_start_17f .. :try_end_182} :catch_184

    move-object v0, v2

    goto :goto_1b2

    :catch_184
    move-exception v0

    goto :goto_1a2

    :catch_186
    move-exception v0

    goto :goto_1a8

    :catch_188
    move-exception v0

    goto :goto_1ac

    :catchall_18a
    move-exception v0

    move-object v4, v0

    goto :goto_193

    :cond_18d
    :try_start_18d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_193
    .catchall {:try_start_18d .. :try_end_193} :catchall_18a

    :goto_193
    :try_start_193
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_196
    .catchall {:try_start_193 .. :try_end_196} :catchall_197

    goto :goto_19b

    :catchall_197
    move-exception v0

    :try_start_198
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19b
    throw v4

    :cond_19c
    if-eqz v3, :cond_1b1

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1a1
    .catch Ljava/io/FileNotFoundException; {:try_start_198 .. :try_end_1a1} :catch_188
    .catch Ljava/io/IOException; {:try_start_198 .. :try_end_1a1} :catch_186
    .catch Ljava/lang/IllegalStateException; {:try_start_198 .. :try_end_1a1} :catch_184

    goto :goto_1b1

    :goto_1a2
    iput-object v12, v2, Ldz0;->h:Ljava/lang/Object;

    invoke-interface {v5, v6, v0}, Ljp3;->h(ILjava/lang/Object;)V

    goto :goto_1b1

    :goto_1a8
    invoke-interface {v5, v8, v0}, Ljp3;->h(ILjava/lang/Object;)V

    goto :goto_1b1

    :goto_1ac
    const/16 v3, 0x9

    invoke-interface {v5, v3, v0}, Ljp3;->h(ILjava/lang/Object;)V

    :cond_1b1
    :goto_1b1
    move-object v0, v12

    :goto_1b2
    if-eqz v0, :cond_1b5

    move-object v2, v0

    :cond_1b5
    :goto_1b5
    iget-object v0, v2, Ldz0;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljp3;

    iget-object v0, v2, Ldz0;->h:Ljava/lang/Object;

    check-cast v0, [Llz0;

    iget-object v4, v2, Ldz0;->d:Ljava/lang/Object;

    check-cast v4, [B

    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    if-eqz v0, :cond_210

    if-nez v4, :cond_1c9

    goto :goto_210

    :cond_1c9
    iget-boolean v7, v2, Ldz0;->a:Z

    if-eqz v7, :cond_20c

    :try_start_1cd
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1d2
    .catch Ljava/io/IOException; {:try_start_1cd .. :try_end_1d2} :catch_1ea
    .catch Ljava/lang/IllegalStateException; {:try_start_1cd .. :try_end_1d2} :catch_1e8

    :try_start_1d2
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v7, v4, v0}, Luv3;->T(Ljava/io/ByteArrayOutputStream;[B[Llz0;)Z

    move-result v0

    if-nez v0, :cond_1ef

    const/4 v0, 0x5

    invoke-interface {v3, v0, v12}, Ljp3;->h(ILjava/lang/Object;)V

    iput-object v12, v2, Ldz0;->h:Ljava/lang/Object;
    :try_end_1e4
    .catchall {:try_start_1d2 .. :try_end_1e4} :catchall_1ec

    :try_start_1e4
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1e7
    .catch Ljava/io/IOException; {:try_start_1e4 .. :try_end_1e7} :catch_1ea
    .catch Ljava/lang/IllegalStateException; {:try_start_1e4 .. :try_end_1e7} :catch_1e8

    goto :goto_210

    :catch_1e8
    move-exception v0

    goto :goto_202

    :catch_1ea
    move-exception v0

    goto :goto_206

    :catchall_1ec
    move-exception v0

    move-object v4, v0

    goto :goto_1f9

    :cond_1ef
    :try_start_1ef
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v2, Ldz0;->e:Ljava/lang/Object;
    :try_end_1f5
    .catchall {:try_start_1ef .. :try_end_1f5} :catchall_1ec

    :try_start_1f5
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1f8
    .catch Ljava/io/IOException; {:try_start_1f5 .. :try_end_1f8} :catch_1ea
    .catch Ljava/lang/IllegalStateException; {:try_start_1f5 .. :try_end_1f8} :catch_1e8

    goto :goto_209

    :goto_1f9
    :try_start_1f9
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1fc
    .catchall {:try_start_1f9 .. :try_end_1fc} :catchall_1fd

    goto :goto_201

    :catchall_1fd
    move-exception v0

    :try_start_1fe
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_201
    throw v4
    :try_end_202
    .catch Ljava/io/IOException; {:try_start_1fe .. :try_end_202} :catch_1ea
    .catch Ljava/lang/IllegalStateException; {:try_start_1fe .. :try_end_202} :catch_1e8

    :goto_202
    invoke-interface {v3, v6, v0}, Ljp3;->h(ILjava/lang/Object;)V

    goto :goto_209

    :goto_206
    invoke-interface {v3, v8, v0}, Ljp3;->h(ILjava/lang/Object;)V

    :goto_209
    iput-object v12, v2, Ldz0;->h:Ljava/lang/Object;

    goto :goto_210

    :cond_20c
    invoke-static {v5}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_210
    :goto_210
    iget-object v0, v2, Ldz0;->e:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_21a

    const/4 v0, 0x0

    const/4 v6, 0x1

    goto/16 :goto_283

    :cond_21a
    iget-boolean v3, v2, Ldz0;->a:Z

    if-eqz v3, :cond_28e

    :try_start_21e
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_223
    .catch Ljava/io/FileNotFoundException; {:try_start_21e .. :try_end_223} :catch_273
    .catch Ljava/io/IOException; {:try_start_21e .. :try_end_223} :catch_270
    .catchall {:try_start_21e .. :try_end_223} :catchall_24b

    :try_start_223
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v0, v2, Ldz0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_22c
    .catchall {:try_start_223 .. :try_end_22c} :catchall_264

    const/16 v0, 0x200

    :try_start_22e
    new-array v0, v0, [B

    :goto_230
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_23b

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_23a
    .catchall {:try_start_22e .. :try_end_23a} :catchall_258

    goto :goto_230

    :cond_23b
    const/4 v6, 0x1

    :try_start_23c
    invoke-virtual {v2, v6, v12}, Ldz0;->d(ILjava/io/Serializable;)V
    :try_end_23f
    .catchall {:try_start_23c .. :try_end_23f} :catchall_255

    :try_start_23f
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_242
    .catchall {:try_start_23f .. :try_end_242} :catchall_252

    :try_start_242
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_245
    .catch Ljava/io/FileNotFoundException; {:try_start_242 .. :try_end_245} :catch_24f
    .catch Ljava/io/IOException; {:try_start_242 .. :try_end_245} :catch_24d
    .catchall {:try_start_242 .. :try_end_245} :catchall_24b

    iput-object v12, v2, Ldz0;->e:Ljava/lang/Object;

    iput-object v12, v2, Ldz0;->h:Ljava/lang/Object;

    move v0, v6

    goto :goto_283

    :catchall_24b
    move-exception v0

    goto :goto_289

    :catch_24d
    move-exception v0

    goto :goto_276

    :catch_24f
    move-exception v0

    :goto_250
    const/4 v3, 0x6

    goto :goto_27e

    :catchall_252
    move-exception v0

    :goto_253
    move-object v4, v0

    goto :goto_267

    :catchall_255
    move-exception v0

    :goto_256
    move-object v5, v0

    goto :goto_25b

    :catchall_258
    move-exception v0

    const/4 v6, 0x1

    goto :goto_256

    :goto_25b
    :try_start_25b
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_25e
    .catchall {:try_start_25b .. :try_end_25e} :catchall_25f

    goto :goto_263

    :catchall_25f
    move-exception v0

    :try_start_260
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_263
    throw v5
    :try_end_264
    .catchall {:try_start_260 .. :try_end_264} :catchall_252

    :catchall_264
    move-exception v0

    const/4 v6, 0x1

    goto :goto_253

    :goto_267
    :try_start_267
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_26a
    .catchall {:try_start_267 .. :try_end_26a} :catchall_26b

    goto :goto_26f

    :catchall_26b
    move-exception v0

    :try_start_26c
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_26f
    throw v4
    :try_end_270
    .catch Ljava/io/FileNotFoundException; {:try_start_26c .. :try_end_270} :catch_24f
    .catch Ljava/io/IOException; {:try_start_26c .. :try_end_270} :catch_24d
    .catchall {:try_start_26c .. :try_end_270} :catchall_24b

    :catch_270
    move-exception v0

    const/4 v6, 0x1

    goto :goto_276

    :catch_273
    move-exception v0

    const/4 v6, 0x1

    goto :goto_250

    :goto_276
    :try_start_276
    invoke-virtual {v2, v8, v0}, Ldz0;->d(ILjava/io/Serializable;)V
    :try_end_279
    .catchall {:try_start_276 .. :try_end_279} :catchall_24b

    :goto_279
    iput-object v12, v2, Ldz0;->e:Ljava/lang/Object;

    iput-object v12, v2, Ldz0;->h:Ljava/lang/Object;

    goto :goto_282

    :goto_27e
    :try_start_27e
    invoke-virtual {v2, v3, v0}, Ldz0;->d(ILjava/io/Serializable;)V
    :try_end_281
    .catchall {:try_start_27e .. :try_end_281} :catchall_24b

    goto :goto_279

    :goto_282
    const/4 v0, 0x0

    :goto_283
    if-eqz v0, :cond_297

    invoke-static {v10, v11}, Lbg3;->w(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    goto :goto_297

    :goto_289
    iput-object v12, v2, Ldz0;->e:Ljava/lang/Object;

    iput-object v12, v2, Ldz0;->h:Ljava/lang/Object;

    throw v0

    :cond_28e
    invoke-static {v5}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :catch_292
    const/4 v6, 0x1

    invoke-virtual {v2, v14, v12}, Ldz0;->d(ILjava/io/Serializable;)V

    :goto_296
    const/4 v0, 0x0

    :cond_297
    :goto_297
    if-eqz v0, :cond_29d

    if-eqz p3, :cond_29d

    move v9, v6

    goto :goto_29e

    :cond_29d
    const/4 v9, 0x0

    :goto_29e
    invoke-static {v1, v9}, Lqp3;->c(Landroid/content/Context;Z)V

    :goto_2a1
    return-void

    :catch_2a2
    move-exception v0

    invoke-interface {v5, v8, v0}, Ljp3;->h(ILjava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lqp3;->c(Landroid/content/Context;Z)V

    return-void

    nop

    :pswitch_data_2ac
    .packed-switch 0x1f
        :pswitch_161
        :pswitch_161
        :pswitch_161
        :pswitch_161
    .end packed-switch
.end method

.method public static E(Loa9;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loa9;->g()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {p0}, Loa9;->g()I

    move-result v2

    if-ge v1, v2, :cond_8f

    invoke-virtual {p0, v1}, Loa9;->a(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_86

    const/16 v3, 0x27

    if-eq v2, v3, :cond_80

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_7a

    packed-switch v2, :pswitch_data_94

    const/16 v4, 0x20

    if-lt v2, v4, :cond_30

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_50
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_56
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_5c
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_62
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_68
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_6e
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_74
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_7a
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_80
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_86
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_8f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_94
    .packed-switch 0x7
        :pswitch_74
        :pswitch_6e
        :pswitch_68
        :pswitch_62
        :pswitch_5c
        :pswitch_56
        :pswitch_50
    .end packed-switch
.end method

.method public static F(Ltx1;Ljava/lang/Integer;)Ljr8;
    .registers 5

    iget-object v0, p0, Ltx1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ltx1;->g:Ltx1;

    if-ne p0, v1, :cond_14

    if-nez p1, :cond_d

    sget-object p0, Lgi8;->a:Ljr8;

    return-object p0

    :cond_d
    const-string p0, "RAW output prefix type cannot have an id requirement"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_14
    if-eqz p1, :cond_41

    sget-object v1, Ltx1;->e:Ltx1;

    if-ne p0, v1, :cond_23

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lgi8;->b(I)Ljr8;

    move-result-object p0

    return-object p0

    :cond_23
    sget-object v1, Ltx1;->f:Ltx1;

    if-eq p0, v1, :cond_38

    sget-object v1, Ltx1;->h:Ltx1;

    if-ne p0, v1, :cond_2c

    goto :goto_38

    :cond_2c
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Unknown OutputPrefixType: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    :goto_38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lgi8;->a(I)Ljr8;

    move-result-object p0

    return-object p0

    :cond_41
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x28

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "idRequirement must be non-null for "

    const-string v2, " type"

    invoke-static {p1, v0, v2, v1}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static G(Ljava/lang/String;)Z
    .registers 1

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public static H(Lgu1;)I
    .registers 3

    sget-object v0, Lgu1;->d:Lgu1;

    if-eq p0, v0, :cond_2c

    sget-object v0, Lgu1;->e:Lgu1;

    if-eq p0, v0, :cond_2a

    sget-object v0, Lgu1;->f:Lgu1;

    if-eq p0, v0, :cond_28

    sget-object v0, Lgu1;->g:Lgu1;

    if-eq p0, v0, :cond_26

    sget-object v0, Lgu1;->h:Lgu1;

    if-ne p0, v0, :cond_16

    const/4 p0, 0x6

    return p0

    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lgu1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "Unknown KeyMaterialType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    const/4 p0, 0x5

    return p0

    :cond_28
    const/4 p0, 0x4

    return p0

    :cond_2a
    const/4 p0, 0x3

    return p0

    :cond_2c
    const/4 p0, 0x2

    return p0
.end method

.method public static I(I)Lgu1;
    .registers 3

    add-int/lit8 p0, p0, -0x2

    if-eqz p0, :cond_2c

    const/4 v0, 0x1

    if-eq p0, v0, :cond_29

    const/4 v0, 0x2

    if-eq p0, v0, :cond_26

    const/4 v0, 0x3

    if-eq p0, v0, :cond_23

    const/4 v0, 0x4

    if-ne p0, v0, :cond_13

    sget-object p0, Lgu1;->h:Lgu1;

    return-object p0

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown KeyMaterialType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    sget-object p0, Lgu1;->g:Lgu1;

    return-object p0

    :cond_26
    sget-object p0, Lgu1;->f:Lgu1;

    return-object p0

    :cond_29
    sget-object p0, Lgu1;->e:Lgu1;

    return-object p0

    :cond_2c
    sget-object p0, Lgu1;->d:Lgu1;

    return-object p0
.end method

.method public static J(I)Ltx1;
    .registers 3

    add-int/lit8 p0, p0, -0x2

    if-eqz p0, :cond_32

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_29

    const/4 v0, 0x4

    if-eq p0, v0, :cond_26

    const/4 v0, 0x5

    if-ne p0, v0, :cond_16

    sget-object p0, Ltx1;->i:Ltx1;

    return-object p0

    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    sget-object p0, Ltx1;->h:Ltx1;

    return-object p0

    :cond_29
    sget-object p0, Ltx1;->g:Ltx1;

    return-object p0

    :cond_2c
    sget-object p0, Ltx1;->f:Ltx1;

    return-object p0

    :cond_2f
    sget-object p0, Ltx1;->e:Ltx1;

    return-object p0

    :cond_32
    sget-object p0, Ltx1;->d:Ltx1;

    return-object p0
.end method

.method public static K(Ltx1;)I
    .registers 3

    sget-object v0, Ltx1;->d:Ltx1;

    if-eq p0, v0, :cond_32

    sget-object v0, Ltx1;->e:Ltx1;

    if-eq p0, v0, :cond_30

    sget-object v0, Ltx1;->f:Ltx1;

    if-eq p0, v0, :cond_2e

    sget-object v0, Ltx1;->g:Ltx1;

    if-eq p0, v0, :cond_2c

    sget-object v0, Ltx1;->h:Ltx1;

    if-eq p0, v0, :cond_2a

    sget-object v0, Ltx1;->i:Ltx1;

    if-ne p0, v0, :cond_1a

    const/4 p0, 0x7

    return p0

    :cond_1a
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Ltx1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "Unknown OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const/4 p0, 0x6

    return p0

    :cond_2c
    const/4 p0, 0x5

    return p0

    :cond_2e
    const/4 p0, 0x4

    return p0

    :cond_30
    const/4 p0, 0x3

    return p0

    :cond_32
    const/4 p0, 0x2

    return p0
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, p1, :cond_24

    sget-object v0, Lrh2;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-lt v0, v1, :cond_15

    goto :goto_21

    :cond_15
    sget-object v0, Lvj3;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_24

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_21
    :goto_21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_24
    return-void
.end method

.method public static varargs b([Ljava/lang/Object;)Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_9
    if-ge v4, v1, :cond_6d

    aget-object v5, p0, v4

    if-eqz v2, :cond_11

    move v2, v3

    goto :goto_16

    :cond_11
    const-string v6, " "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_16
    instance-of v6, v5, [Ljava/lang/Object;

    if-eqz v6, :cond_24

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6a

    :cond_24
    instance-of v6, v5, Ljava/util/List;

    if-eqz v6, :cond_36

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6a

    :cond_36
    instance-of v6, v5, Lai3;

    if-eqz v6, :cond_59

    :try_start_3a
    sget-object v6, Lzh3;->getList:Lmv3;

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v7}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_49

    const-string v6, "null"

    goto :goto_51

    :cond_49
    invoke-interface {v6}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_51
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_54
    .catchall {:try_start_3a .. :try_end_54} :catchall_55

    goto :goto_6a

    :catchall_55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_6a

    :cond_59
    instance-of v6, v5, Landroid/os/Bundle;

    if-eqz v6, :cond_67

    check-cast v5, Landroid/os/Bundle;

    invoke-static {v5}, Lbg3;->m(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6a

    :cond_67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_6a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_6d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Llj2;Lt74;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lt74;->getAnnotations()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/annotation/Annotation;

    instance-of v1, v0, Ltj2;

    if-eqz v1, :cond_e

    check-cast v0, Ltj2;

    invoke-interface {v0}, Ltj2;->discriminator()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_25
    iget-object p0, p0, Llj2;->a:Luj2;

    iget-object p0, p0, Luj2;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static d(Lwu3;Laf3;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/l;Z)I
    .registers 7

    invoke-virtual {p4}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p0}, Lwu3;->b()I

    move-result p0

    if-eqz p0, :cond_35

    if-eqz p2, :cond_35

    if-nez p3, :cond_11

    goto :goto_35

    :cond_11
    if-nez p5, :cond_23

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_23
    invoke-virtual {p1, p3}, Laf3;->b(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p2}, Laf3;->e(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {p1}, Laf3;->l()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lwu3;Laf3;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/l;ZZ)I
    .registers 11

    invoke-virtual {p4}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_70

    invoke-virtual {p0}, Lwu3;->b()I

    move-result v0

    if-eqz v0, :cond_70

    if-eqz p2, :cond_70

    if-nez p3, :cond_12

    goto :goto_70

    :cond_12
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz p6, :cond_38

    invoke-virtual {p0}, Lwu3;->b()I

    move-result p0

    sub-int/2addr p0, v2

    add-int/lit8 p0, p0, -0x1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_3c

    :cond_38
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_3c
    if-nez p5, :cond_3f

    return p0

    :cond_3f
    invoke-virtual {p1, p3}, Laf3;->b(Landroid/view/View;)I

    move-result p5

    invoke-virtual {p1, p2}, Laf3;->e(Landroid/view/View;)I

    move-result p6

    sub-int/2addr p5, p6

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p5

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p6

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p3

    sub-int/2addr p6, p3

    invoke-static {p6}, Ljava/lang/Math;->abs(I)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    int-to-float p4, p5

    int-to-float p3, p3

    div-float/2addr p4, p3

    int-to-float p0, p0

    mul-float/2addr p0, p4

    invoke-virtual {p1}, Laf3;->k()I

    move-result p3

    invoke-virtual {p1, p2}, Laf3;->e(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_70
    :goto_70
    return v1
.end method

.method public static f(Lwu3;Laf3;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/l;Z)I
    .registers 7

    invoke-virtual {p4}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Lwu3;->b()I

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz p2, :cond_3b

    if-nez p3, :cond_11

    goto :goto_3b

    :cond_11
    if-nez p5, :cond_18

    invoke-virtual {p0}, Lwu3;->b()I

    move-result p0

    return p0

    :cond_18
    invoke-virtual {p1, p3}, Laf3;->b(Landroid/view/View;)I

    move-result p5

    invoke-virtual {p1, p2}, Laf3;->e(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p5, p1

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-float p2, p5

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-virtual {p0}, Lwu3;->b()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p2, p0

    float-to-int p0, p2

    return p0

    :cond_3b
    :goto_3b
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lzj2;Ldm2;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lzl3;

    if-eqz v0, :cond_a0

    invoke-interface {p0}, Lzj2;->d()Llj2;

    move-result-object v0

    iget-object v0, v0, Llj2;->a:Luj2;

    move-object v0, p1

    check-cast v0, Lzl3;

    invoke-virtual {v0}, Lzl3;->getDescriptor()Lt74;

    move-result-object v1

    invoke-interface {p0}, Lzj2;->d()Llj2;

    move-result-object v2

    invoke-static {v2, v1}, Lbg3;->c(Llj2;Lt74;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lzj2;->g()Lck2;

    move-result-object v2

    invoke-virtual {v0}, Lzl3;->getDescriptor()Lt74;

    move-result-object v0

    instance-of v3, v2, Ltk2;

    const/4 v4, -0x1

    if-eqz v3, :cond_6b

    check-cast v2, Ltk2;

    invoke-virtual {v2, v1}, Ltk2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck2;

    const/4 v1, 0x0

    if-eqz v0, :cond_4a

    instance-of v3, v0, Lxk2;

    if-eqz v3, :cond_3c

    move-object v3, v0

    check-cast v3, Lxk2;

    goto :goto_3d

    :cond_3c
    move-object v3, v1

    :goto_3d
    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lxk2;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_4a

    :cond_44
    const-string p0, "JsonPrimitive"

    invoke-static {v0, p0}, Lil5;->f(Lck2;Ljava/lang/String;)V

    throw v1

    :cond_4a
    :goto_4a
    check-cast p1, Lzl3;

    invoke-virtual {p1, p0}, Lzl3;->a(Lqi0;)V

    if-nez v1, :cond_54

    const-string p0, "missing class discriminator (\'null\')"

    goto :goto_5c

    :cond_54
    const-string p0, "class discriminator \'"

    const/16 p1, 0x27

    invoke-static {p1, p0, v1}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_5c
    const-string p1, "Polymorphic serializer was not found for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ltk2;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, p0}, Ljn6;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lbk2;

    move-result-object p0

    throw p0

    :cond_6b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, Ltk2;

    invoke-static {p1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as the serialized body of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lt74;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but had "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Ljn6;->d(ILjava/lang/String;)Lbk2;

    move-result-object p0

    throw p0

    :cond_a0
    invoke-interface {p1, p0}, Ldm2;->deserialize(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h([BZLjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 3

    if-eqz p2, :cond_8

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_8
    if-eqz p1, :cond_12

    new-instance p1, Ljava/lang/String;

    sget-object p2, Lag2;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_12
    :try_start_12
    new-instance p1, Ljava/lang/String;

    const-string p2, "Cp437"

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_19
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_12 .. :try_end_19} :catch_1a

    return-object p1

    :catch_1a
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1
.end method

.method public static i(Landroid/content/Context;)Z
    .registers 6

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    if-eqz p0, :cond_32

    invoke-static {p0}, Lwg2;->w(Landroid/view/Display;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_32

    :cond_1a
    invoke-virtual {p0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object p0

    if-nez p0, :cond_21

    goto :goto_32

    :cond_21
    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object p0

    array-length v1, p0

    move v2, v0

    :goto_27
    if-ge v2, v1, :cond_32

    aget v3, p0, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2f

    return v4

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_32
    :goto_32
    return v0
.end method

.method public static final j(Lsn0;Lsn0;Z)Lsn0;
    .registers 6

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lle0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lle0;-><init>(B)V

    invoke-interface {p0, p2, v0}, Lsn0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lle0;

    invoke-direct {v2, v1}, Lle0;-><init>(B)V

    invoke-interface {p1, p2, v2}, Lsn0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_2a

    if-nez p2, :cond_2a

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    return-object p0

    :cond_2a
    new-instance v0, Lle0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lle0;-><init>(B)V

    sget-object v1, Lr71;->a:Lr71;

    invoke-interface {p0, v1, v0}, Lsn0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsn0;

    if-eqz p2, :cond_46

    check-cast p1, Lsn0;

    new-instance p2, Lle0;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lle0;-><init>(B)V

    invoke-interface {p1, v1, p2}, Lsn0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p1

    :cond_46
    check-cast p1, Lsn0;

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;)Lvr4;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x4b88569

    if-eq v0, v1, :cond_41

    const v1, 0x4c38896

    if-eq v0, v1, :cond_36

    packed-switch v0, :pswitch_data_58

    goto :goto_4c

    :pswitch_15
    const-string v0, "TLSv1.3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object p0, Lvr4;->b:Lvr4;

    return-object p0

    :pswitch_20
    const-string v0, "TLSv1.2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object p0, Lvr4;->c:Lvr4;

    return-object p0

    :pswitch_2b
    const-string v0, "TLSv1.1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object p0, Lvr4;->d:Lvr4;

    return-object p0

    :cond_36
    const-string v0, "TLSv1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object p0, Lvr4;->e:Lvr4;

    return-object p0

    :cond_41
    const-string v0, "SSLv3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object p0, Lvr4;->f:Lvr4;

    return-object p0

    :cond_4c
    :goto_4c
    const-string v0, "Unexpected TLS version: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_58
    .packed-switch -0x1dfc3f27
        :pswitch_2b
        :pswitch_20
        :pswitch_15
    .end packed-switch
.end method

.method public static m(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 11

    const-string v0, ":"

    const-string v1, ","

    const-string v2, "Bundle{"

    if-eqz p0, :cond_bc

    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_a8

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_f
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v5

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9e

    if-nez v7, :cond_24

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25

    :cond_24
    move v7, v4

    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, [Ljava/lang/String;

    if-eqz v9, :cond_4b

    check-cast v8, [Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_4b
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_4e
    .catchall {:try_start_f .. :try_end_4e} :catchall_4f

    goto :goto_18

    :catchall_4f
    :try_start_4f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9e

    if-nez v5, :cond_73

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_74

    :cond_73
    move v5, v4

    :goto_74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, [Ljava/lang/String;

    if-eqz v7, :cond_9a

    check-cast v6, [Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_9a
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_67

    :cond_9e
    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_a7
    .catchall {:try_start_4f .. :try_end_a7} :catchall_a8

    return-object p0

    :catchall_a8
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{\u5f02\u5e38}"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lbg3;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_bc
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Lvh5;Ljava/lang/String;)Lre1;
    .registers 5

    invoke-static {p0, p1}, Lbg3;->o(Lvh5;Ljava/lang/String;)Lre1;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, "\\\\"

    const-string v1, "/"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lbg3;->o(Lvh5;Ljava/lang/String;)Lre1;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lbg3;->o(Lvh5;Ljava/lang/String;)Lre1;

    move-result-object p0

    return-object p0

    :cond_1d
    return-object v2

    :cond_1e
    return-object v0
.end method

.method public static o(Lvh5;Ljava/lang/String;)Lre1;
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_46

    invoke-static {p1}, Lgi5;->r(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, p0, Lvh5;->b:Lfz7;

    iget-object v1, v1, Lfz7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_16

    goto :goto_3b

    :cond_16
    iget-object p0, p0, Lvh5;->b:Lfz7;

    iget-object p0, p0, Lfz7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_21
    :goto_21
    if-ge v2, v1, :cond_3b

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lre1;

    iget-object v4, v3, Lz0;->l:Ljava/lang/String;

    invoke-static {v4}, Lgi5;->r(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_34

    goto :goto_21

    :cond_34
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    return-object v3

    :cond_3b
    :goto_3b
    return-object v0

    :cond_3c
    const-string p0, "file name is null, cannot determine file header with exact match for fileName: "

    invoke-static {p0, p1}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    return-object v0

    :cond_46
    const-string p0, "zip model is null, cannot determine file header with exact match for fileName: "

    invoke-static {p0, p1}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public static p([B[B)I
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    array-length v3, p1

    if-ge v1, v3, :cond_23

    aget-byte v3, p1, v1

    add-int/lit8 v3, v3, -0x1

    div-int/lit8 v4, v3, 0x6

    aget-byte v4, p0, v4

    rem-int/lit8 v3, v3, 0x6

    rsub-int/lit8 v3, v3, 0x5

    const/4 v5, 0x1

    shl-int v3, v5, v3

    and-int/2addr v3, v4

    if-nez v3, :cond_1a

    move v3, v0

    goto :goto_1b

    :cond_1a
    move v3, v5

    :goto_1b
    array-length v4, p1

    sub-int/2addr v4, v1

    sub-int/2addr v4, v5

    shl-int/2addr v3, v4

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_23
    return v2
.end method

.method public static q(Ljava/lang/Iterable;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_17

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1b

    return-object v0
.end method

.method public static r(II[B)Ljava/lang/String;
    .registers 15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, p0

    move v5, v1

    move v4, v2

    move v6, v4

    :goto_b
    add-int v7, p0, p1

    const/4 v8, 0x1

    if-ge v3, v7, :cond_6d

    sget-object v7, Lbg3;->f:[Ljava/lang/String;

    aget-object v7, v7, v4

    aget-byte v9, p2, v3

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v7

    packed-switch v7, :pswitch_data_90

    :pswitch_1d
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_65

    :pswitch_21
    add-int/lit8 v7, v3, 0x1

    aget-byte v7, p2, v7

    shl-int/lit8 v7, v7, 0x18

    add-int/lit8 v9, v3, 0x2

    aget-byte v9, p2, v9

    shl-int/lit8 v9, v9, 0x12

    add-int/2addr v7, v9

    add-int/lit8 v9, v3, 0x3

    aget-byte v9, p2, v9

    shl-int/lit8 v9, v9, 0xc

    add-int/2addr v7, v9

    add-int/lit8 v9, v3, 0x4

    aget-byte v9, p2, v9

    shl-int/lit8 v9, v9, 0x6

    add-int/2addr v7, v9

    add-int/lit8 v3, v3, 0x5

    aget-byte v9, p2, v3

    add-int/2addr v7, v9

    new-instance v9, Ljava/text/DecimalFormat;

    const-string v10, "000000000"

    invoke-direct {v9, v10}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-long v10, v7

    invoke-virtual {v9, v10, v11}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_65

    :pswitch_51
    move v5, v1

    goto :goto_65

    :pswitch_53
    move v5, v1

    move v4, v8

    goto :goto_65

    :pswitch_56
    move v5, v1

    :goto_57
    move v4, v2

    goto :goto_65

    :pswitch_59
    const/4 v5, 0x3

    :goto_5a
    move v6, v4

    goto :goto_57

    :pswitch_5c
    const/4 v5, 0x2

    goto :goto_5a

    :pswitch_5e
    const v5, 0xfff0

    sub-int/2addr v7, v5

    move v6, v4

    move v4, v7

    move v5, v8

    :goto_65
    add-int/lit8 v7, v5, -0x1

    if-nez v5, :cond_6a

    move v4, v6

    :cond_6a
    add-int/2addr v3, v8

    move v5, v7

    goto :goto_b

    :cond_6d
    :goto_6d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v8

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const p1, 0xfffc

    if-ne p0, p1, :cond_8a

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v8

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_6d

    :cond_8a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_90
    .packed-switch 0xfff0
        :pswitch_5e
        :pswitch_5e
        :pswitch_5e
        :pswitch_5e
        :pswitch_5e
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_51
        :pswitch_1d
        :pswitch_21
    .end packed-switch
.end method

.method public static s(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 1

    :try_start_0
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method

.method public static final v(Ldo0;Lsn0;)Lsn0;
    .registers 3

    invoke-interface {p0}, Ldo0;->getCoroutineContext()Lsn0;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lbg3;->j(Lsn0;Lsn0;Z)Lsn0;

    move-result-object p0

    sget-object p1, Lk11;->a:Ldw0;

    if-eq p0, p1, :cond_19

    sget-object v0, Lf61;->b:Lf61;

    invoke-interface {p0, v0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    :cond_19
    return-object p0
.end method

.method public static w(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .registers 4

    new-instance v0, Ljava/io/File;

    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_7
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_11} :catch_24

    :try_start_11
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_1a

    :try_start_16
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_19} :catch_24

    return-void

    :catchall_1a
    move-exception p0

    :try_start_1b
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_23

    :catchall_1f
    move-exception p1

    :try_start_20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23
    throw p0
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_24} :catch_24

    :catch_24
    return-void
.end method


# virtual methods
.method public abstract t(I)V
.end method

.method public abstract u()Z
.end method

.method public x(Z)V
    .registers 2

    return-void
.end method

.method public abstract y(Z)V
.end method

.method public abstract z()V
.end method
