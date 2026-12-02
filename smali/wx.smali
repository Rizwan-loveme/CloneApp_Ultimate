.class public final Lwx;
.super Ljava/lang/Object;

# interfaces
.implements Lrz3;


# static fields
.field public static final e:Ldw2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ldw2;

.field public final d:Lw40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldw2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldw2;-><init>(B)V

    sput-object v0, Lwx;->e:Ldw2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lwt;Lvt2;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwx;->a:Landroid/content/Context;

    iput-object p2, p0, Lwx;->b:Ljava/util/ArrayList;

    new-instance p1, Lw40;

    const/16 p2, 0x9

    const/4 v0, 0x0

    invoke-direct {p1, p3, p4, v0, p2}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object p1, p0, Lwx;->d:Lw40;

    sget-object p1, Lwx;->e:Ldw2;

    iput-object p1, p0, Lwx;->c:Ldw2;

    return-void
.end method

.method public static d(Lts1;II)I
    .registers 8

    iget v0, p0, Lts1;->g:I

    div-int/2addr v0, p2

    iget v1, p0, Lts1;->f:I

    div-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_12

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    :goto_12
    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v2, 0x2

    const-string v3, "BufferGifDecoder"

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4d

    if-le v0, v1, :cond_4d

    const-string v1, "Downsampling GIF, sampleSize: "

    const-string v2, ", target dimens: ["

    const-string v4, "x"

    invoke-static {v0, p1, v1, v2, v4}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "], actual dimens: ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lts1;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lts1;->g:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4d
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lte3;)Z
    .registers 4

    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object v0, Lot1;->b:Lne3;

    invoke-virtual {p2, v0}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1c

    iget-object p0, p0, Lwx;->b:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lbx2;->s(Ljava/util/ArrayList;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p0, p1, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;IILte3;)Loz3;
    .registers 12

    move-object v2, p1

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lwx;->c:Ldw2;

    monitor-enter p1

    :try_start_6
    iget-object v0, p1, Ldw2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus1;

    if-nez v0, :cond_17

    new-instance v0, Lus1;

    invoke-direct {v0}, Lus1;-><init>()V

    :cond_17
    move-object v5, v0

    goto :goto_1c

    :catchall_19
    move-exception v0

    move-object p0, v0

    goto :goto_55

    :goto_1c
    const/4 v0, 0x0

    iput-object v0, v5, Lus1;->b:Ljava/nio/ByteBuffer;

    iget-object v0, v5, Lus1;->a:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    new-instance v0, Lts1;

    invoke-direct {v0}, Lts1;-><init>()V

    iput-object v0, v5, Lus1;->c:Lts1;

    iput v1, v5, Lus1;->d:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v5, Lus1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v5, Lus1;->b:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_3e
    .catchall {:try_start_6 .. :try_end_3e} :catchall_19

    monitor-exit p1

    move-object v1, p0

    move v3, p2

    move v4, p3

    move-object v6, p4

    :try_start_43
    invoke-virtual/range {v1 .. v6}, Lwx;->c(Ljava/nio/ByteBuffer;IILus1;Lte3;)Los1;

    move-result-object p0
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_4d

    iget-object p1, v1, Lwx;->c:Ldw2;

    invoke-virtual {p1, v5}, Ldw2;->m(Lus1;)V

    return-object p0

    :catchall_4d
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Lwx;->c:Ldw2;

    invoke-virtual {p1, v5}, Ldw2;->m(Lus1;)V

    throw p0

    :goto_55
    :try_start_55
    monitor-exit p1
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_19

    throw p0
.end method

.method public final c(Ljava/nio/ByteBuffer;IILus1;Lte3;)Los1;
    .registers 23

    move-object/from16 v0, p0

    const-string v1, "Decoded GIF from stream in "

    const-string v2, "BufferGifDecoder"

    sget v3, Let2;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const/4 v5, 0x2

    :try_start_d
    invoke-virtual/range {p4 .. p4}, Lus1;->b()Lts1;

    move-result-object v6

    iget v7, v6, Lts1;->c:I

    const/4 v8, 0x0

    if-lez v7, :cond_b6

    iget-boolean v7, v6, Lts1;->b:Z

    if-eqz v7, :cond_1c

    goto/16 :goto_b6

    :cond_1c
    sget-object v7, Lot1;->a:Lne3;

    move-object/from16 v9, p5

    invoke-virtual {v9, v7}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lat0;->b:Lat0;

    if-ne v7, v9, :cond_33

    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_2a
    move/from16 v15, p3

    move-object v10, v7

    move/from16 v7, p2

    goto :goto_36

    :catchall_30
    move-exception v0

    goto/16 :goto_c3

    :cond_33
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_2a

    :goto_36
    invoke-static {v6, v7, v15}, Lwx;->d(Lts1;II)I

    move-result v9

    iget-object v11, v0, Lwx;->d:Lw40;

    new-instance v12, Ltf4;

    move-object/from16 v13, p1

    invoke-direct {v12, v11, v6, v13, v9}, Ltf4;-><init>(Lw40;Lts1;Ljava/nio/ByteBuffer;I)V

    move-object v13, v12

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v10, v12, :cond_4c

    sget-object v14, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v10, v14, :cond_4e

    :cond_4c
    move-object v6, v13

    goto :goto_59

    :cond_4e
    const-string v9, "Unsupported format: "

    const-string v11, ", must be one of "

    move-object v6, v13

    const-string v13, " or "

    invoke-static/range {v9 .. v14}, Ls53;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5b

    :goto_59
    iput-object v10, v6, Ltf4;->t:Landroid/graphics/Bitmap$Config;

    :goto_5b
    invoke-virtual {v6}, Ltf4;->b()V

    invoke-virtual {v6}, Ltf4;->a()Landroid/graphics/Bitmap;

    move-result-object v16
    :try_end_62
    .catchall {:try_start_d .. :try_end_62} :catchall_30

    if-nez v16, :cond_7e

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_6f
    invoke-static {v3, v4}, Let2;->a(J)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    :cond_7e
    :try_start_7e
    new-instance v8, Lns1;

    iget-object v0, v0, Lwx;->a:Landroid/content/Context;

    new-instance v9, Lvc;

    new-instance v11, Lss1;

    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v12

    move-object v13, v6

    move v14, v7

    invoke-direct/range {v11 .. v16}, Lss1;-><init>(Lcom/bumptech/glide/a;Ltf4;IILandroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    invoke-direct {v9, v11, v0}, Lvc;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v8, v9}, Lns1;-><init>(Lvc;)V

    new-instance v0, Los1;

    const/4 v6, 0x0

    invoke-direct {v0, v8, v6}, Los1;-><init>(Landroid/graphics/drawable/Drawable;B)V
    :try_end_9c
    .catchall {:try_start_7e .. :try_end_9c} :catchall_30

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_b5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Let2;->a(J)D

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b5
    return-object v0

    :cond_b6
    :goto_b6
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_6f

    :cond_c2
    return-object v8

    :goto_c3
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_dc

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Let2;->a(J)D

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_dc
    throw v0
.end method
