.class public abstract Lt73;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public volatile a:Ljava/net/ServerSocket;

.field public b:Ljava/lang/Thread;

.field public c:Lid0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "([ |\t]*Content-Disposition[ |\t]*:)(.*)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    const-string v0, "([ |\t]*content-type[ |\t]*:)(.*)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    const-string v0, "[ |\t]*([a-zA-Z]*)[ |\t]*=[ |\t]*[\'|\"]([^\"^\']*)[\'|\"]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-class v0, Lt73;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lt73;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    :try_start_0
    const-string v0, "UTF8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Encoding not supported, ignored"

    sget-object v2, Lt73;->d:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(ILjava/lang/String;)Lr73;
    .registers 11

    new-instance v1, Lm73;

    const-string v4, "text/plain"

    invoke-direct {v1, v4}, Lm73;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p1, :cond_1a

    new-instance v5, Ljava/io/ByteArrayInputStream;

    new-array p1, v2, [B

    invoke-direct {v5, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Lr73;

    const-wide/16 v6, 0x0

    move v3, p0

    invoke-direct/range {v2 .. v7}, Lr73;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    return-object v2

    :cond_1a
    move v3, p0

    const-string p0, "US-ASCII"

    iget-object v0, v1, Lm73;->b:Ljava/lang/String;

    if-nez v0, :cond_23

    move-object v4, p0

    goto :goto_24

    :cond_23
    move-object v4, v0

    :goto_24
    :try_start_24
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3c

    if-nez v0, :cond_3c

    new-instance v0, Lm73;

    const-string v4, "text/plain; charset=UTF-8"

    invoke-direct {v0, v4}, Lm73;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    :cond_3c
    iget-object v0, v1, Lm73;->b:Ljava/lang/String;

    if-nez v0, :cond_41

    goto :goto_42

    :cond_41
    move-object p0, v0

    :goto_42
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_46
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_24 .. :try_end_46} :catch_47

    goto :goto_54

    :catch_47
    move-exception v0

    move-object p0, v0

    sget-object p1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v0, "encoding problem, responding nothing"

    sget-object v4, Lt73;->d:Ljava/util/logging/Logger;

    invoke-virtual {v4, p1, v0, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p0, v2, [B

    :goto_54
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p0, p0

    int-to-long v7, p0

    move v4, v3

    new-instance v3, Lr73;

    iget-object v5, v1, Lm73;->a:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lr73;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    return-object v3
.end method

.method public static final c(Ljava/lang/Object;)V
    .registers 4

    if-eqz p0, :cond_32

    :try_start_2
    instance-of v0, p0, Ljava/io/Closeable;

    if-eqz v0, :cond_c

    check-cast p0, Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_c
    instance-of v0, p0, Ljava/net/Socket;

    if-eqz v0, :cond_16

    check-cast p0, Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    return-void

    :cond_16
    instance-of v0, p0, Ljava/net/ServerSocket;

    if-eqz v0, :cond_20

    check-cast p0, Ljava/net/ServerSocket;

    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V

    return-void

    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown object to close"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_28} :catch_28

    :catch_28
    move-exception p0

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v1, "Could not close"

    sget-object v2, Lt73;->d:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    return-void
.end method

.method public static f(Lr73;)Z
    .registers 3

    iget-object p0, p0, Lr73;->b:Ljava/lang/String;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract d(Lo73;)Lr73;
.end method

.method public final e()V
    .registers 4

    new-instance v0, Ljava/net/ServerSocket;

    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    iput-object v0, p0, Lt73;->a:Ljava/net/ServerSocket;

    iget-object v0, p0, Lt73;->a:Ljava/net/ServerSocket;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    new-instance v0, Lo60;

    invoke-direct {v0, p0}, Lo60;-><init>(Lt73;)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lt73;->b:Ljava/lang/Thread;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    iget-object v1, p0, Lt73;->b:Ljava/lang/Thread;

    const-string v2, "NanoHttpd Main Listener"

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object p0, p0, Lt73;->b:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :catchall_29
    :goto_29
    iget-boolean p0, v0, Lo60;->b:Z

    if-nez p0, :cond_39

    iget-object p0, v0, Lo60;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    if-nez p0, :cond_39

    const-wide/16 v1, 0xa

    :try_start_35
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_29

    goto :goto_29

    :cond_39
    iget-object p0, v0, Lo60;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    if-nez p0, :cond_40

    return-void

    :cond_40
    throw p0
.end method
