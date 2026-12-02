.class public final Lkd5;
.super Ljava/lang/Object;

# interfaces
.implements Ljm2;


# instance fields
.field public final b:Lsb3;

.field public final c:I


# direct methods
.method public constructor <init>(Lsb3;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd5;->b:Lsb3;

    iput p2, p0, Lkd5;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .registers 4

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lkd5;->c:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    iget-object p0, p0, Lkd5;->b:Lsb3;

    invoke-virtual {p0, p1}, Lsb3;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lkd5;

    if-eqz v0, :cond_18

    check-cast p1, Lkd5;

    iget-object v0, p0, Lkd5;->b:Lsb3;

    iget-object v1, p1, Lkd5;->b:Lsb3;

    invoke-virtual {v0, v1}, Lsb3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget p0, p0, Lkd5;->c:I

    iget p1, p1, Lkd5;->c:I

    if-ne p0, p1, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lkd5;->b:Lsb3;

    iget-object v0, v0, Lsb3;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lkd5;->c:I

    add-int/2addr v0, p0

    return v0
.end method
