.class public final Lhc;
.super Ljava/lang/Object;

# interfaces
.implements Ljm2;


# instance fields
.field public final b:I

.field public final c:Ljm2;


# direct methods
.method public constructor <init>(ILjm2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhc;->b:I

    iput-object p2, p0, Lhc;->c:Ljm2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .registers 3

    iget-object v0, p0, Lhc;->c:Ljm2;

    invoke-interface {v0, p1}, Ljm2;->b(Ljava/security/MessageDigest;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget p0, p0, Lhc;->b:I

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lhc;

    if-eqz v0, :cond_18

    check-cast p1, Lhc;

    iget v0, p0, Lhc;->b:I

    iget v1, p1, Lhc;->b:I

    if-ne v0, v1, :cond_18

    iget-object p0, p0, Lhc;->c:Ljm2;

    iget-object p1, p1, Lhc;->c:Ljm2;

    invoke-interface {p0, p1}, Ljm2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lhc;->c:Ljm2;

    iget p0, p0, Lhc;->b:I

    invoke-static {p0, v0}, Lv35;->t(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method
