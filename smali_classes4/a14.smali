.class public final La14;
.super Ljava/io/Reader;


# instance fields
.field public final a:Ldx;

.field public final b:Ljava/nio/charset/Charset;

.field public c:Z

.field public d:Ljava/io/InputStreamReader;


# direct methods
.method public constructor <init>(Ldx;Ljava/nio/charset/Charset;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    iput-object p1, p0, La14;->a:Ldx;

    iput-object p2, p0, La14;->b:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, La14;->c:Z

    iget-object v0, p0, La14;->d:Ljava/io/InputStreamReader;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    sget-object v0, Ls05;->a:Ls05;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_15

    iget-object p0, p0, La14;->a:Ldx;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_15
    return-void
.end method

.method public final read([CII)I
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, La14;->c:Z

    if-nez v0, :cond_23

    iget-object v0, p0, La14;->d:Ljava/io/InputStreamReader;

    if-nez v0, :cond_1e

    new-instance v0, Ljava/io/InputStreamReader;

    iget-object v1, p0, La14;->a:Ldx;

    invoke-interface {v1}, Ldx;->inputStream()Ljava/io/InputStream;

    move-result-object v2

    iget-object v3, p0, La14;->b:Ljava/nio/charset/Charset;

    invoke-static {v1, v3}, Lw35;->q(Ldx;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, La14;->d:Ljava/io/InputStreamReader;

    :cond_1e
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    move-result p0

    return p0

    :cond_23
    const-string p0, "Stream closed"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
