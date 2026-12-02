.class public final Lrt;
.super Ljava/lang/Object;

# interfaces
.implements Luz3;


# static fields
.field public static final b:Lne3;

.field public static final c:Lne3;


# instance fields
.field public final a:Lvt2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionQuality"

    invoke-static {v0, v1}, Lne3;->a(Ljava/lang/Object;Ljava/lang/String;)Lne3;

    move-result-object v0

    sput-object v0, Lrt;->b:Lne3;

    new-instance v0, Lne3;

    const/4 v1, 0x0

    sget-object v2, Lne3;->e:Lj60;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionFormat"

    invoke-direct {v0, v3, v1, v2}, Lne3;-><init>(Ljava/lang/String;Ljava/lang/Object;Lme3;)V

    sput-object v0, Lrt;->c:Lne3;

    return-void
.end method

.method public constructor <init>(Lvt2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt;->a:Lvt2;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/io/File;Lte3;)Z
    .registers 12

    check-cast p1, Loz3;

    const-string v0, "BitmapEncoder"

    invoke-interface {p1}, Loz3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v1, Lrt;->c:Lne3;

    invoke-virtual {p3, v1}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap$CompressFormat;

    if-eqz v2, :cond_15

    goto :goto_20

    :cond_15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_20

    :cond_1e
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    sget v3, Let2;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    sget-object v5, Lrt;->b:Lne3;

    invoke-virtual {p3, v5}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x0

    :try_start_39
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_3e} :catch_5d
    .catchall {:try_start_39 .. :try_end_3e} :catchall_5b

    iget-object p0, p0, Lrt;->a:Lvt2;

    if-eqz p0, :cond_4f

    :try_start_42
    new-instance p2, Lbx;

    invoke-direct {p2, v7, p0}, Lbx;-><init>(Ljava/io/FileOutputStream;Lvt2;)V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_47} :catch_4c
    .catchall {:try_start_42 .. :try_end_47} :catchall_49

    move-object v6, p2

    goto :goto_50

    :catchall_49
    move-exception p0

    move-object v6, v7

    goto :goto_b9

    :catch_4c
    move-exception p0

    move-object v6, v7

    goto :goto_5e

    :cond_4f
    move-object v6, v7

    :goto_50
    :try_start_50
    invoke-virtual {p1, v2, v5, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_56} :catch_5d
    .catchall {:try_start_50 .. :try_end_56} :catchall_5b

    :try_start_56
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_59} :catch_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_bf

    :catch_59
    const/4 p0, 0x1

    goto :goto_70

    :catchall_5b
    move-exception p0

    goto :goto_b9

    :catch_5d
    move-exception p0

    :goto_5e
    const/4 p2, 0x3

    :try_start_5f
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_6a

    const-string p2, "Failed to encode Bitmap"

    invoke-static {v0, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6a
    .catchall {:try_start_5f .. :try_end_6a} :catchall_5b

    :cond_6a
    if-eqz v6, :cond_6f

    :try_start_6c
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_6f} :catch_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_bf

    :catch_6f
    :cond_6f
    const/4 p0, 0x0

    :goto_70
    const/4 p2, 0x2

    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_b8

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "Compressed with type: "

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " of size "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lv35;->n(Landroid/graphics/Bitmap;)I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " in "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Let2;->a(J)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", options format: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", hasAlpha: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b8
    return p0

    :goto_b9
    if-eqz v6, :cond_c1

    :try_start_bb
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_be
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_be} :catch_c1
    .catchall {:try_start_bb .. :try_end_be} :catchall_bf

    goto :goto_c1

    :catchall_bf
    move-exception p0

    throw p0

    :catch_c1
    :cond_c1
    :goto_c1
    throw p0
.end method

.method public final o(Lte3;)I
    .registers 2

    const/4 p0, 0x2

    return p0
.end method
