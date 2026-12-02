.class public final Lab2;
.super Ljava/lang/Object;

# interfaces
.implements Lt23;


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lab2;->a:[B

    iput-object p1, p0, Lab2;->b:Ljava/lang/String;

    iput-object p2, p0, Lab2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lpz2;)V
    .registers 2

    iget-object p0, p0, Lab2;->b:Ljava/lang/String;

    if-eqz p0, :cond_6

    iput-object p0, p1, Lpz2;->a:Ljava/lang/CharSequence;

    :cond_6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p1, :cond_1a

    const-class v0, Lab2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_1a

    :cond_f
    check-cast p1, Lab2;

    iget-object p0, p0, Lab2;->a:[B

    iget-object p1, p1, Lab2;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lab2;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lab2;->a:[B

    array-length v0, v0

    const-string v1, "\", url=\""

    const-string v2, "\", rawMetadata.length=\""

    const-string v3, "ICY: title=\""

    iget-object v4, p0, Lab2;->b:Ljava/lang/String;

    iget-object p0, p0, Lab2;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, p0, v2}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\""

    invoke-static {v1, v0, p0}, Ly50;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
