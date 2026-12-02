.class public Lcom/google/android/gms/activity$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static R:[S


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method private static $(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object/from16 v5, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const/4 v0, 0x0

    :goto_c
    array-length v3, v2

    if-ge v0, v3, :cond_40

    rem-int/lit8 v3, v0, 0x4

    packed-switch v3, :pswitch_data_46

    aget-char v3, v2, v0

    xor-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :pswitch_1f
    aget-char v3, v2, v0

    const v4, -0x34ba6081    # -1.2951423E7f

    xor-int/2addr v3, v4

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :pswitch_2a
    aget-char v3, v2, v0

    const v4, 0x36e807a0

    xor-int/2addr v3, v4

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :pswitch_35
    aget-char v3, v2, v0

    const v4, -0x3bf9b63c

    xor-int/2addr v3, v4

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_2a
        :pswitch_35
    .end packed-switch
.end method

.method static constructor <clinit>()V
    .registers 3

    const v0, 0x66

    new-array v0, v0, [S

    fill-array-data v0, :array_c

    sput-object v0, Lcom/google/android/gms/activity$3;->R:[S

    nop

    return-void

    :array_c
    .array-data 2
        0xa57s
        -0x6d77s
        -0x2314s
        0x6ad6s
        0xa07s
        -0x6d73s
        0xbe7s
        -0x6cc8s
        -0x22a7s
        0x6b38s
        0xbb7s
        -0x6c94s
        0x1422s
        -0x7354s
        -0x3d6as
        0x74a0s
        0x142ds
        -0x7302s
        0xcb5s
        -0x6b92s
        -0x25fds
        0x6c34s
        0xcb8s
        -0x6b9as
        0x20f1s
        -0x4782s
        -0x9e4s
        0x4074s
        0x20aas
        -0x47d2s
        0x1d08s
        -0x7a23s
        -0x344es
        0x7d86s
        0x1d08s
        -0x7a21s
        0x1fa7s
        -0x78d2s
        -0x36e6s
        0x7f77s
        0x1ffbs
        -0x7881s
        0x1fc6s
        -0x78e2s
        -0x36d2s
        0x7f4cs
        0x1fccs
        -0x78b3s
        0x15d4s
        -0x72ffs
        -0x3ccds
        0x7509s
        0x15dds
        -0x72f6s
        0x26ads
        -0x418as
        -0xfebs
        0x4678s
        0x26aas
        -0x4190s
        0x1d5cs
        -0x7a71s
        -0x344fs
        0x7d89s
        0x1d09s
        -0x7a79s
        0x144s
        -0x6636s
        -0x2857s
        0x61c4s
        0x143s
        -0x6665s
        0x1092s
        -0x77b4s
        -0x39dds
        0x704es
        0x10cfs
        -0x77ees
        0x27b4s
        -0x40c7s
        -0xef6s
        0x473cs
        0x27b2s
        -0x4093s
        0x1fe7s
        -0x7895s
        -0x36f8s
        0x7f63s
        0x1fb6s
        -0x78c4s
        0x1024s
        -0x7702s
        -0x396ds
        0x70a0s
        0x1029s
        -0x7702s
        0x18das
        -0x7ff9s
        -0x31cas
        0x780ds
        0x188cs
        -0x7ffds
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/activity$3;->context:Landroid/content/Context;

    return-void
.end method

.method private static R(III)Ljava/lang/String;
    .registers 7

    sub-int v2, p1, p0

    new-array v0, v2, [C

    const/4 v1, 0x0

    :goto_5
    sub-int v2, p1, p0

    if-ge v1, v2, :cond_16

    sget-object v2, Lcom/google/android/gms/activity$3;->R:[S

    add-int v3, p0, v1

    aget-short v2, v2, v3

    xor-int/2addr v2, p2

    int-to-char v2, v2

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    return-object v2
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 16
    .annotation build LStringProtectedV1;
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    const/4 v4, 0x1

    const/4 v8, 0x0

    iget-object v0, v9, Lcom/google/android/gms/activity$3;->context:Landroid/content/Context;

    const/16 v1, 0x15

    new-array v1, v1, [B

    fill-array-data v1, :array_2f0

    const p0, 0x0

    const p1, 0x6

    const p2, -0x6ab4

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v8}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :try_start_31
    iget-object v0, v9, Lcom/google/android/gms/activity$3;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/google/android/gms/activity$3;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_44} :catch_29d

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_300

    const p0, 0x6

    const p1, 0xc

    const p2, -0x6b02

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :try_start_63
    new-instance v3, Ljava/io/File;

    const/16 v4, 0xf

    new-array v4, v4, [B

    fill-array-data v4, :array_306

    const p0, 0xc

    const p1, 0x12

    const p2, -0x7496

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    const-wide v6, -0x3e201912d5000000L    # -2.140910764E9

    invoke-static {v4, v5, v6, v7}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_90} :catch_29d

    move-result v3

    if-eqz v3, :cond_b7

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_312

    const p0, 0x12

    const p1, 0x18

    const p2, -0x6c02

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const-wide v4, 0x41ddcb576d800000L    # 1.999461814E9

    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    :cond_b7
    :try_start_b7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1f

    new-array v4, v4, [B

    fill-array-data v4, :array_318

    const p0, 0x18

    const p1, 0x1e

    const p2, -0x4013

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x5fe0

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_32c

    const p0, 0x1e

    const p1, 0x24

    const p2, -0x7db2

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    const-wide/32 v6, 0x2c3db2d0

    invoke-static {v4, v5, v6, v7}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x1a

    new-array v4, v4, [B

    fill-array-data v4, :array_340

    const p0, 0x24

    const p1, 0x2a

    const p2, -0x7f43

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    const-wide/32 v6, 0x67ce4a21

    invoke-static {v4, v5, v6, v7}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_352

    const p0, 0x2a

    const p1, 0x30

    const p2, -0x7f75

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    const-wide/32 v6, -0x5e4223cd

    invoke-static {v4, v5, v6, v7}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0xa

    new-array v4, v4, [B

    fill-array-data v4, :array_35a

    const p0, 0x30

    const p1, 0x36

    const p2, -0x756d

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    const v6, -0x319c5057

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x9

    new-array v2, v2, [B

    fill-array-data v2, :array_364

    const p0, 0x36

    const p1, 0x3c

    const p2, -0x461f

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_36e

    const p0, 0x3c

    const p1, 0x42

    const p2, -0x7de9

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x9

    new-array v2, v2, [B

    fill-array-data v2, :array_378

    const p0, 0x42

    const p1, 0x48

    const p2, -0x61f7

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x7336

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_382

    const p0, 0x48

    const p1, 0x4e

    const p2, -0x702c

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x3a

    new-array v2, v2, [B

    fill-array-data v2, :array_38c

    const p0, 0x4e

    const p1, 0x54

    const p2, -0x4705

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x26a8

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Landroid/content/Intent;

    const/16 v2, 0x1a

    new-array v2, v2, [B

    fill-array-data v2, :array_3ae

    const p0, 0x54

    const p1, 0x5a

    const p2, -0x7f06

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static {v2, v3, v4, v5}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, v9, Lcom/google/android/gms/activity$3;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_29c
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_29c} :catch_29d

    :goto_29c
    return-void

    :catch_29d
    move-exception v0

    iget-object v0, v9, Lcom/google/android/gms/activity$3;->context:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const/16 v2, 0x1c

    new-array v2, v2, [B

    fill-array-data v2, :array_3c0

    const p0, 0x5a

    const p1, 0x60

    const p2, -0x7092

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x431e

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x36

    new-array v3, v3, [B

    fill-array-data v3, :array_3d2

    const p0, 0x60

    const p1, 0x66

    const p2, -0x783a

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$3;->R(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/activity$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v8}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_29c

    nop

    :array_2f0
    .array-data 1
        -0x6ct
        -0x6t
        -0x9t
        -0x3ft
        0x14t
        0x33t
        0x1t
        0x15t
        0xbt
        0x17t
        0x40t
        0x8t
        0xat
        0x2t
        0x44t
        0x27t
        0x41t
        0x6t
        0x4at
        0x4bt
        0x4at
    .end array-data

    nop

    :array_300
    .array-data 1
        0x28t
        0x9t
    .end array-data

    nop

    :array_306
    .array-data 1
        0x18t
        0x15t
        0x41t
        0x46t
        0x4ct
        0x51t
        0x5at
        0x49t
        0x40t
        0x57t
        0x51t
        0x5at
        0x18t
        0x15t
        0x4dt
    .end array-data

    :array_312
    .array-data 1
        0x6dt
        0x55t
        0x4at
    .end array-data

    :array_318
    .array-data 1
        0x38t
        0x13t
        0x62t
        0x34t
        0x71t
        0x37t
        0x26t
        0x13t
        0x6ct
        0x29t
        0x6dt
        0x31t
        0x43t
        0x7at
        0x66t
        0x35t
        0x6dt
        0x26t
        0x43t
        0x71t
        0x70t
        0x2at
        0x77t
        0x34t
        0x43t
        0x6et
        0x3ft
        0x6ct
        0x32t
        0x69t
        0x69t
    .end array-data

    :array_32c
    .array-data 1
        0x14t
        0x1et
        0x15t
        0x1at
        0x14t
        0x1ct
        0x14t
        0x1et
        0x15t
        0x1at
        0x14t
        0x1ct
        0x14t
        0x1et
        0x15t
        0x1at
        0x14t
        0x1ct
        0x14t
        0x1et
        0x15t
        0x1at
        0x14t
        0x1ct
        0x14t
        0x1et
        0x15t
        0x1at
        0x33t
    .end array-data

    nop

    :array_340
    .array-data 1
        0x48t
        0x1et
        0x43t
        0x74t
        0x5dt
        0x14t
        0x4t
        0x5dt
        0x0t
        0x50t
        0x5dt
        0x42t
        0x27t
        0x46t
        0x4t
        0x15t
        0x6bt
        0x7t
        0x15t
        0x5ct
        0x11t
        0x41t
        0x19t
        0x4ft
        0x48t
        0x39t
    .end array-data

    nop

    :array_352
    .array-data 1
        0x73t
        0x45t
        0x11t
        0x18t
        0x71t
        0x22t
        0x8t
        0x15t
    .end array-data

    :array_35a
    .array-data 1
        0x32t
        0x64t
        0x1t
        0x17t
        0x42t
        0x50t
        0x57t
        0x5ct
        0x5et
        0x45t
    .end array-data

    nop

    :array_364
    .array-data 1
        0x39t
        0x73t
        0x55t
        0x10t
        0x5dt
        0x52t
        0x56t
        0xdt
        0x10t
    .end array-data

    nop

    :array_36e
    .array-data 1
        0x3et
        0x79t
        0xct
        0x5t
        0x13t
        0x5ft
        0x5dt
        0x5ct
        0x58t
        0x41t
    .end array-data

    nop

    :array_378
    .array-data 1
        0x38t
        0x31t
        0xbt
        0x5dt
        0x41t
        0x57t
        0x56t
        0x59t
        0x44t
    .end array-data

    nop

    :array_382
    .array-data 1
        0x33t
        0x7at
        0x46t
        0xct
        0x8t
        0x2t
        0x19t
        0x71t
        0x77t
        0x5ft
        0x44t
    .end array-data

    :array_38c
    .array-data 1
        0x5dt
        0x3t
        0x5ct
        0x54t
        0x42t
        0x59t
        0xat
        0x16t
        0x47t
        0x4dt
        0x5bt
        0x59t
        0x54t
        0x11t
        0x1bt
        0x57t
        0x50t
        0x50t
        0x59t
        0x1t
        0x5ct
        0x59t
        0x5at
        0x76t
        0x57t
        0xft
        0x54t
        0x51t
        0x5at
        0x18t
        0x53t
        0xdt
        0x58t
        0x7t
        0x45t
        0x43t
        0x52t
        0x8t
        0x50t
        0x5bt
        0x42t
        0xbt
        0x72t
        0x17t
        0x52t
        0x18t
        0x64t
        0x53t
        0x40t
        0xdt
        0x47t
        0x4ct
        0x10t
        0x54t
        0x5ft
        0x6t
        0x4ct
        0x5t
    .end array-data

    nop

    :array_3ae
    .array-data 1
        0x3t
        0x5ft
        0x52t
        0x14t
        0x5ct
        0xft
        0x6t
        0x1ft
        0x5ft
        0x8t
        0x47t
        0x3t
        0xct
        0x45t
        0x18t
        0x7t
        0x50t
        0x12t
        0xbt
        0x5et
        0x58t
        0x48t
        0x65t
        0x2ft
        0x27t
        0x66t
    .end array-data

    nop

    :array_3c0
    .array-data 1
        0x54t
        0x5et
        0x5dt
        0x43t
        0x57t
        0x59t
        0x51t
        0x1et
        0x50t
        0x5ft
        0x4ct
        0x55t
        0x5bt
        0x44t
        0x17t
        0x50t
        0x5bt
        0x44t
        0x5ct
        0x5ft
        0x57t
        0x1ft
        0x6bt
        0x75t
        0x7bt
        0x74t
        0x6dt
        0x7et
    .end array-data

    :array_3d2
    .array-data 1
        0xet
        0x0t
        0x5dt
        0x58t
        0x41t
        0xat
        0x59t
        0x15t
        0x46t
        0x41t
        0x58t
        0xat
        0x7t
        0x12t
        0x1at
        0x5bt
        0x53t
        0x3t
        0xat
        0x2t
        0x5dt
        0x55t
        0x59t
        0x25t
        0x4t
        0xct
        0x55t
        0x5dt
        0x59t
        0x4bt
        0x0t
        0xet
        0x59t
        0xbt
        0x46t
        0x10t
        0x1t
        0xbt
        0x51t
        0x57t
        0x41t
        0x58t
        0x21t
        0x14t
        0x53t
        0x11t
        0x7t
        0x55t
        0x31t
        0x4t
        0x44t
        0x5bt
        0x47t
        0x11t
    .end array-data
.end method
