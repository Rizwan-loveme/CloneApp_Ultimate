.class public final Landroidx/view/Window$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/view/Window;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = null
.end annotation


# static fields
.field private static nJZwQuRC:[S


# instance fields
.field public final synthetic val$context:Landroid/content/Context;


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

    const v4, 0x53a57aec

    xor-int/2addr v3, v4

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :pswitch_2a
    aget-char v3, v2, v0

    const v4, 0x3e1577d0

    xor-int/2addr v3, v4

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :pswitch_35
    aget-char v3, v2, v0

    const v4, 0x265e697d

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

    const v0, 0x18

    new-array v0, v0, [S

    fill-array-data v0, :array_c

    sput-object v0, Landroidx/view/Window$6;->nJZwQuRC:[S

    nop

    return-void

    :array_c
    .array-data 2
        -0x1df7s
        -0x10cas
        -0xe67s
        0x671ds
        -0x1df7s
        -0x10ccs
        -0xe68s
        0x6716s
        -0x1df7s
        -0x10bfs
        -0xe68s
        0x671as
        -0x3b7ds
        -0x3635s
        -0x28eas
        0x4190s
        -0x3b7ds
        -0x3637s
        -0x28e9s
        0x4192s
        -0x3b7as
        -0x3649s
        -0x28e9s
        0x4197s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/view/Window$6;->val$context:Landroid/content/Context;

    return-void
.end method

.method private static nJZwQuRC(III)Ljava/lang/String;
    .registers 7

    sub-int v2, p1, p0

    new-array v0, v2, [C

    const/4 v1, 0x0

    :goto_5
    sub-int v2, p1, p0

    if-ge v1, v2, :cond_16

    sget-object v2, Landroidx/view/Window$6;->nJZwQuRC:[S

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
.method public final onClick(Landroid/view/View;)V
    .registers 12
    .annotation build LStringProtectedV1;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    :try_start_4
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x12

    new-array v1, v1, [B

    fill-array-data v1, :array_ce

    const v9, 0x0

    const p0, 0xc

    const p1, -0x6730

    invoke-static/range {v9 .. v11}, Landroidx/view/Window$6;->nJZwQuRC(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/view/Window$6;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/view/Window$7;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroidx/view/Window$8;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/view/Window$6;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    new-array v2, v2, [B

    fill-array-data v2, :array_dc

    const v3, -0x336f149c    # -7.5979552E7f

    invoke-static {v2, v1, v3}, Landroidx/view/Window$8;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/view/Window$6;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a

    new-array v2, v2, [B

    fill-array-data v2, :array_ea

    const/16 v3, -0x528b

    invoke-static {v2, v1, v3}, Landroidx/view/Window$8;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x12

    new-array v2, v2, [B

    fill-array-data v2, :array_fc

    const v9, 0xc

    const p0, 0x18

    const p1, -0x41a1

    invoke-static/range {v9 .. v11}, Landroidx/view/Window$6;->nJZwQuRC(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/view/Window$6;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/view/Window$7;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, -0x315c8521

    invoke-static {v2, v3, v4}, Landroidx/view/Window$8;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/view/Window$6;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12

    new-array v3, v3, [B

    fill-array-data v3, :array_10a

    const/16 v4, -0x5266

    invoke-static {v3, v2, v4}, Landroidx/view/Window$8;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/view/Window$6;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2e

    new-array v3, v3, [B

    fill-array-data v3, :array_118

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static {v3, v2, v4, v5}, Landroidx/view/Window$8;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Landroidx/view/Window$6;->val$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v1, v6, Landroidx/view/Window$6;->val$context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_cb} :catch_cc

    :goto_cb
    return-void

    :catch_cc
    move-exception v0

    goto :goto_cb

    :array_ce
    .array-data 1
        -0x21t
        -0x67t
        -0x54t
        -0x21t
        -0x55t
        -0x6ft
        -0x22t
        -0x6at
        -0x5bt
        -0x29t
        -0x75t
        -0x4dt
        -0x21t
        -0x68t
        -0x4at
        -0x21t
        -0x55t
        -0x70t
    .end array-data

    nop

    :array_dc
    .array-data 1
        -0x22t
        -0x62t
        -0x4t
        -0x21t
        -0x3t
        -0x80t
        -0x21t
        -0x70t
        -0x12t
        -0x29t
        -0x24t
        -0x46t
        -0x22t
        -0x62t
        -0x7t
        -0x21t
        -0x4t
        -0x6ct
    .end array-data

    nop

    :array_ea
    .array-data 1
        0x50t
        0xat
        0x56t
        0x43t
        0x5bt
        0x59t
        0x55t
        0x4at
        0x5bt
        0x5ft
        0x40t
        0x55t
        0x5ft
        0x10t
        0x1ct
        0x50t
        0x57t
        0x44t
        0x58t
        0xbt
        0x5ct
        0x1ft
        0x62t
        0x79t
        0x74t
        0x33t
    .end array-data

    nop

    :array_fc
    .array-data 1
        -0x7ct
        -0x66t
        -0x16t
        -0x2ct
        -0x57t
        -0x61t
        -0x7bt
        -0x6ct
        -0x7t
        -0x24t
        -0x77t
        -0x43t
        -0x7ct
        -0x65t
        -0xat
        -0x2ct
        -0x57t
        -0x62t
    .end array-data

    nop

    :array_10a
    .array-data 1
        -0x7dt
        -0x6dt
        -0x14t
        -0x2dt
        -0x59t
        -0x67t
        -0x7et
        -0x64t
        -0x13t
        -0x25t
        -0x79t
        -0x4bt
        -0x7dt
        -0x6et
        -0x5t
        -0x2dt
        -0x59t
        -0x65t
    .end array-data

    nop

    :array_118
    .array-data 1
        0xet
        0x45t
        0x42t
        0x42t
        0x42t
        0x9t
        0x49t
        0x1et
        0x46t
        0x5et
        0x50t
        0x4at
        0x48t
        0x56t
        0x59t
        0x5dt
        0x56t
        0x5ft
        0x3t
        0x1ft
        0x55t
        0x5dt
        0x5ct
        0x1ct
        0x15t
        0x45t
        0x59t
        0x40t
        0x54t
        0x1ct
        0x7t
        0x41t
        0x46t
        0x41t
        0x1et
        0x57t
        0x3t
        0x45t
        0x57t
        0x5bt
        0x5dt
        0x40t
        0x59t
        0x58t
        0x52t
        0xft
    .end array-data
.end method
