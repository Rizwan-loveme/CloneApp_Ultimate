.class Lcom/google/android/gms/activity$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static l:[S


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

    const v4, -0x34ba60a0    # -1.2951392E7f

    xor-int/2addr v3, v4

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :pswitch_2a
    aget-char v3, v2, v0

    const v4, 0x36e807fe

    xor-int/2addr v3, v4

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :pswitch_35
    aget-char v3, v2, v0

    const v4, -0x3bf963ac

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

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_c

    sput-object v0, Lcom/google/android/gms/activity$2;->l:[S

    nop

    return-void

    :array_c
    .array-data 2
        0x1a70s
        -0x7d47s
        0x1910s
        0x7ae3s
        0x1a72s
        -0x7d42s
    .end array-data
.end method

.method constructor <init>()V
    .registers 5

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static l(III)Ljava/lang/String;
    .registers 7

    sub-int v2, p1, p0

    new-array v0, v2, [C

    const/4 v1, 0x0

    :goto_5
    sub-int v2, p1, p0

    if-ge v1, v2, :cond_16

    sget-object v2, Lcom/google/android/gms/activity$2;->l:[S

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
    .registers 11
    .annotation build LStringProtectedV1;
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    invoke-interface {v5}, Landroid/content/DialogInterface;->dismiss()V

    check-cast v5, Landroid/app/Dialog;

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x20

    new-array v1, v1, [B

    fill-array-data v1, :array_3a

    const p0, 0x0

    const p1, 0x6

    const p2, -0x7adb

    invoke-static/range {p0 .. p2}, Lcom/google/android/gms/activity$2;->l(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/activity$2;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/activity$5;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    nop

    :array_3a
    .array-data 1
        -0x29t
        -0x2t
        -0x1ct
        0x19t
        0x63t
        0xdt
        0x54t
        0xct
        0xat
        0x19t
        0x4et
        0xat
        0x40t
        0x42t
        0x7t
        0x56t
        0x45t
        0x45t
        0x40t
        0xct
        0x5t
        0x5ct
        0x45t
        0x16t
        0x41t
        0x3t
        0xft
        0x5dt
        0x5et
        0xbt
        0x52t
        0x43t
    .end array-data
.end method
