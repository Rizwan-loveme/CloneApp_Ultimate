.class public final Lsi4;
.super Ljava/lang/IllegalStateException;


# instance fields
.field public final a:B

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 5

    const-string v0, " ms"

    if-eqz p1, :cond_31

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2a

    const/4 v1, 0x2

    if-eq p1, v1, :cond_23

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1c

    const/4 v1, 0x4

    if-ne p1, v1, :cond_17

    const-string v1, "Player stuck suppressed for "

    invoke-static {p2, v1, v0}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_37

    :cond_17
    invoke-static {}, Lrj5;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_1c
    const-string v1, "Player stuck playing without ending for "

    invoke-static {p2, v1, v0}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_37

    :cond_23
    const-string v1, "Player stuck playing with no progress for "

    invoke-static {p2, v1, v0}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_37

    :cond_2a
    const-string v1, "Player stuck buffering with no progress for "

    invoke-static {p2, v1, v0}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_37

    :cond_31
    const-string v1, "Player stuck buffering and not loading for "

    invoke-static {p2, v1, v0}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_37
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-byte p1, p0, Lsi4;->a:B

    iput p2, p0, Lsi4;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1c

    :cond_3
    if-eqz p1, :cond_1e

    const-class v0, Lsi4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_1e

    :cond_e
    check-cast p1, Lsi4;

    iget-byte v0, p0, Lsi4;->a:B

    iget-byte v1, p1, Lsi4;->a:B

    if-ne v0, v1, :cond_1e

    iget p0, p0, Lsi4;->b:I

    iget p1, p1, Lsi4;->b:I

    if-ne p0, p1, :cond_1e

    :goto_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    const/16 v0, 0x20f

    iget-byte v1, p0, Lsi4;->a:B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lsi4;->b:I

    add-int/2addr v0, p0

    return v0
.end method
