.class public final Lxa2;
.super Ljava/lang/Object;

# interfaces
.implements Lpr0;


# instance fields
.field public final a:Lpr0;

.field public final b:I

.field public final c:Lup3;

.field public final d:[B

.field public e:I


# direct methods
.method public constructor <init>(Lpr0;ILup3;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_8

    move v1, v0

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Ljo5;->k(Z)V

    iput-object p1, p0, Lxa2;->a:Lpr0;

    iput p2, p0, Lxa2;->b:I

    iput-object p3, p0, Lxa2;->c:Lup3;

    new-array p1, v0, [B

    iput-object p1, p0, Lxa2;->d:[B

    iput p2, p0, Lxa2;->e:I

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d(Lrr0;)J
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lxa2;->a:Lpr0;

    invoke-interface {p0}, Lpr0;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lxa2;->a:Lpr0;

    invoke-interface {p0}, Lpr0;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final i(Liu0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxa2;->a:Lpr0;

    invoke-interface {p0, p1}, Lpr0;->i(Liu0;)V

    return-void
.end method

.method public final read([BII)I
    .registers 18

    iget v0, p0, Lxa2;->e:I

    iget-object v1, p0, Lxa2;->a:Lpr0;

    const/4 v2, -0x1

    if-nez v0, :cond_6b

    iget-object v0, p0, Lxa2;->d:[B

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-interface {v1, v0, v3, v4}, Lkr0;->read([BII)I

    move-result v5

    if-ne v5, v2, :cond_12

    goto :goto_26

    :cond_12
    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1b

    goto :goto_67

    :cond_1b
    new-array v5, v0, [B

    move v6, v0

    :goto_1e
    if-lez v6, :cond_2a

    invoke-interface {v1, v5, v3, v6}, Lkr0;->read([BII)I

    move-result v7

    if-ne v7, v2, :cond_27

    :goto_26
    return v2

    :cond_27
    add-int/2addr v3, v7

    sub-int/2addr v6, v7

    goto :goto_1e

    :cond_2a
    :goto_2a
    if-lez v0, :cond_35

    add-int/lit8 v3, v0, -0x1

    aget-byte v3, v5, v3

    if-nez v3, :cond_35

    add-int/lit8 v0, v0, -0x1

    goto :goto_2a

    :cond_35
    if-lez v0, :cond_67

    new-instance v3, Ldi3;

    invoke-direct {v3, v5, v0}, Ldi3;-><init>([BI)V

    iget-object v0, p0, Lxa2;->c:Lup3;

    iget-boolean v5, v0, Lup3;->l:Z

    if-nez v5, :cond_46

    iget-wide v5, v0, Lup3;->i:J

    :goto_44
    move-wide v8, v5

    goto :goto_53

    :cond_46
    iget-object v5, v0, Lup3;->m:Lxp3;

    invoke-virtual {v5, v4}, Lxp3;->i(Z)J

    move-result-wide v5

    iget-wide v7, v0, Lup3;->i:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_44

    :goto_53
    invoke-virtual {v3}, Ldi3;->a()I

    move-result v11

    iget-object v7, v0, Lup3;->k:Lgw4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v11, v3}, Lgw4;->f(ILdi3;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Lgw4;->a(JIIILfw4;)V

    iput-boolean v4, v0, Lup3;->l:Z

    :cond_67
    :goto_67
    iget v0, p0, Lxa2;->b:I

    iput v0, p0, Lxa2;->e:I

    :cond_6b
    move/from16 v3, p3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v3, p2

    invoke-interface {v1, p1, v3, v0}, Lkr0;->read([BII)I

    move-result p1

    if-eq p1, v2, :cond_7e

    iget v0, p0, Lxa2;->e:I

    sub-int/2addr v0, p1

    iput v0, p0, Lxa2;->e:I

    :cond_7e
    return p1
.end method
