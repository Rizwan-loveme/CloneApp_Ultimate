.class public final Lfu1;
.super Ljava/lang/Object;

# interfaces
.implements Ljm2;


# instance fields
.field public final b:Lyw1;

.field public final c:Ljava/net/URL;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/net/URL;

.field public volatile g:[B

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lyw1;->a:Lmn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lfu1;->c:Ljava/net/URL;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    iput-object p1, p0, Lfu1;->d:Ljava/lang/String;

    const-string p1, "Argument must not be null"

    invoke-static {v0, p1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lfu1;->b:Lyw1;

    return-void

    :cond_18
    const-string p0, "Must not be null or empty"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .registers 4

    sget-object v0, Lyw1;->a:Lmn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfu1;->c:Ljava/net/URL;

    const/4 p1, 0x0

    iput-object p1, p0, Lfu1;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lfu1;->b:Lyw1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .registers 4

    iget-object v0, p0, Lfu1;->g:[B

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lfu1;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljm2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lfu1;->g:[B

    :cond_10
    iget-object p0, p0, Lfu1;->g:[B

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lfu1;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "Argument must not be null"

    iget-object p0, p0, Lfu1;->c:Ljava/net/URL;

    invoke-static {p0, v0}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/net/URL;
    .registers 4

    iget-object v0, p0, Lfu1;->f:Ljava/net/URL;

    if-nez v0, :cond_30

    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lfu1;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, p0, Lfu1;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v1, "Argument must not be null"

    iget-object v2, p0, Lfu1;->c:Ljava/net/URL;

    invoke-static {v2, v1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_21
    const-string v2, "@#&=*+-_.,:!?()/~\'%;$"

    invoke-static {v1, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfu1;->e:Ljava/lang/String;

    :cond_29
    iget-object v1, p0, Lfu1;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lfu1;->f:Ljava/net/URL;

    :cond_30
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lfu1;

    if-eqz v0, :cond_20

    check-cast p1, Lfu1;

    invoke-virtual {p0}, Lfu1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lfu1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object p0, p0, Lfu1;->b:Lyw1;

    iget-object p1, p1, Lfu1;->b:Lyw1;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lfu1;->h:I

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lfu1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, Lfu1;->h:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfu1;->b:Lyw1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lfu1;->h:I

    return v1

    :cond_1a
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lfu1;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
