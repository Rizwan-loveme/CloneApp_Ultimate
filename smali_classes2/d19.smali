.class public final Ld19;
.super Luy8;


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .registers 4

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-direct {p0, v0}, Luy8;-><init>([B)V

    iput-object p1, p0, Ld19;->c:[B

    return-void
.end method


# virtual methods
.method public final O5()[B
    .registers 1

    iget-object p0, p0, Ld19;->c:[B

    return-object p0
.end method
