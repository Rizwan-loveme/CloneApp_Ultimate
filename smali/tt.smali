.class public final Ltt;
.super Lwb4;


# instance fields
.field public final n:Lcom/pengyou/cloneapp/BaseActivity;

.field public final o:I


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;)V
    .registers 4

    const/4 v0, 0x1

    new-array v1, v0, [Lqt0;

    new-array v0, v0, [Lst;

    invoke-direct {p0, v1, v0}, Lwb4;-><init>([Lqt0;[Lrt0;)V

    iput-object p1, p0, Ltt;->n:Lcom/pengyou/cloneapp/BaseActivity;

    const/4 p1, -0x1

    iput p1, p0, Ltt;->o:I

    return-void
.end method


# virtual methods
.method public final d()Lrt0;
    .registers 2

    new-instance v0, Lst;

    invoke-direct {v0, p0}, Lst;-><init>(Ltt;)V

    return-object v0
.end method

.method public final f(Lqt0;Lrt0;Z)Lot0;
    .registers 9

    check-cast p2, Lst;

    iget-object p3, p1, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    invoke-static {v0}, Ljo5;->s(Z)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_17

    move v0, v1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    invoke-static {v0}, Ljo5;->k(Z)V

    :try_start_1b
    iget v0, p0, Ltt;->o:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_21

    goto :goto_46

    :cond_21
    iget-object p0, p0, Ltt;->n:Lcom/pengyou/cloneapp/BaseActivity;

    if-eqz p0, :cond_44

    invoke-static {p0}, Lx35;->o(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    iget-object v3, p1, Lqt0;->c:Lpl1;

    if-eqz v3, :cond_3b

    iget v4, v3, Lpl1;->R:I

    if-eq v4, v2, :cond_36

    mul-int/2addr v0, v4

    :cond_36
    iget v3, v3, Lpl1;->S:I

    if-eq v3, v2, :cond_3b

    mul-int/2addr p0, v3

    :cond_3b
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p0, -0x1

    goto :goto_46

    :cond_44
    const/16 v0, 0x1000

    :goto_46
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    invoke-static {p3, v0, p0}, Llv;->f(II[B)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p2, Lst;->e:Landroid/graphics/Bitmap;
    :try_end_54
    .catch Lji3; {:try_start_1b .. :try_end_54} :catch_61
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_54} :catch_5a

    iget-wide p0, p1, Lqt0;->f:J

    iput-wide p0, p2, Lrt0;->c:J

    const/4 p0, 0x0

    return-object p0

    :catch_5a
    move-exception p0

    new-instance p1, Lbc2;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_69

    :catch_61
    move-exception p0

    new-instance p1, Lbc2;

    const-string p2, "Could not decode image data with BitmapFactory."

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_69
    return-object p1
.end method
