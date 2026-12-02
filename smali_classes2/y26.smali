.class public abstract Ly26;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lus0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Ly26;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ly26;->b:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lus0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lus0;-><init>(B)V

    iput-object v0, p0, Ly26;->a:Lus0;

    return-void
.end method


# virtual methods
.method public final a(Lio1;Lkx8;)La36;
    .registers 14

    invoke-virtual {p1}, Lio1;->m()J

    move-result-wide v0

    iget-object v2, p1, Lio1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v3, p0, Ly26;->a:Lus0;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_19
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Lio1;->l(Ljava/nio/ByteBuffer;)I

    move-result v4

    const/4 v6, 0x0

    if-eq v4, v5, :cond_31

    if-ltz v4, :cond_29

    goto :goto_19

    :cond_29
    long-to-int p0, v0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {}, Lc41;->n()V

    return-object v6

    :cond_31
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lq57;->t(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const-wide/16 v7, 0x8

    cmp-long v4, v0, v7

    const-wide/16 v7, 0x1

    if-gez v4, :cond_75

    cmp-long v4, v0, v7

    if-gtz v4, :cond_51

    goto :goto_75

    :cond_51
    sget-object p0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x50

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Plausibility check failed: size < 8 (size = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "). Stop parsing!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.coremedia.iso.AbstractBoxParser"

    const-string v0, "parseBox"

    sget-object v1, Ly26;->b:Ljava/util/logging/Logger;

    invoke-virtual {v1, p0, p2, v0, p1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_75
    :goto_75
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    const/4 v9, 0x4

    new-array v9, v9, [B

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :try_start_81
    new-instance v4, Ljava/lang/String;

    const-string v10, "ISO-8859-1"

    invoke-direct {v4, v9, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_88
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_81 .. :try_end_88} :catch_176

    cmp-long v6, v0, v7

    const-wide/16 v7, -0x10

    const/16 v9, 0x10

    if-nez v6, :cond_b7

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Lio1;->l(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lq57;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    add-long/2addr v0, v7

    goto :goto_cb

    :cond_b7
    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    if-nez v5, :cond_c8

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Lio1;->m()J

    move-result-wide v5

    sub-long/2addr v0, v5

    goto :goto_cb

    :cond_c8
    const-wide/16 v5, -0x8

    add-long/2addr v0, v5

    :goto_cb
    const-string v2, "uuid"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_128

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v5

    add-int/2addr v5, v9

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Lio1;->l(Ljava/nio/ByteBuffer;)I

    new-array v2, v9, [B

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, -0x10

    :goto_fe
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v6

    if-ge v5, v6, :cond_127

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/lit8 v6, v6, -0x10

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    sub-int v6, v5, v6

    aput-byte v9, v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_fe

    :cond_127
    add-long/2addr v0, v7

    :cond_128
    move-wide v8, v0

    instance-of v0, p2, La36;

    if-eqz v0, :cond_12f

    check-cast p2, La36;

    :cond_12f
    const-string p2, "moov"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13e

    new-instance p2, Lb36;

    invoke-direct {p2}, Lkx8;-><init>()V

    :goto_13c
    move-object v5, p2

    goto :goto_160

    :cond_13e
    const-string p2, "mvhd"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_159

    new-instance v0, Lc36;

    invoke-direct {v0, p2}, Ljx8;-><init>(Ljava/lang/String;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v0, Lc36;->n:D

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, v0, Lc36;->o:F

    sget-object p2, Lox8;->j:Lox8;

    iput-object p2, v0, Lc36;->p:Lox8;

    move-object v5, v0

    goto :goto_160

    :cond_159
    new-instance p2, Ld36;

    const/4 v0, 0x0

    invoke-direct {p2, v4, v0}, Ld36;-><init>(Ljava/lang/String;B)V

    goto :goto_13c

    :goto_160
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ljava/nio/ByteBuffer;

    move-object v10, p0

    move-object v6, p1

    invoke-interface/range {v5 .. v10}, La36;->a(Lio1;Ljava/nio/ByteBuffer;JLy26;)V

    return-object v5

    :catch_176
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-object v6
.end method
