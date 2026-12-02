.class public abstract Lhj0;
.super Ljava/io/OutputStream;


# instance fields
.field public final a:Ltd0;


# direct methods
.method public constructor <init>(Ltd0;)V
    .registers 2

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lhj0;->a:Ltd0;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lhj0;->a:Ltd0;

    invoke-virtual {p0}, Ltd0;->close()V

    return-void
.end method

.method public d()V
    .registers 1

    iget-object p0, p0, Lhj0;->a:Ltd0;

    invoke-virtual {p0}, Ltd0;->d()V

    return-void
.end method

.method public write(I)V
    .registers 4

    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    invoke-virtual {p0, v0}, Lhj0;->write([B)V

    return-void
.end method

.method public write([B)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lhj0;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .registers 4

    iget-object p0, p0, Lhj0;->a:Ltd0;

    invoke-virtual {p0, p1, p2, p3}, Ltd0;->write([BII)V

    return-void
.end method
