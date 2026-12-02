.class public final Lgf8;
.super Lde8;


# instance fields
.field public final r:Lhf8;

.field public final s:Ljr8;

.field public final t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lhf8;Ljr8;Ljava/lang/Integer;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf8;->r:Lhf8;

    iput-object p2, p0, Lgf8;->s:Ljr8;

    iput-object p3, p0, Lgf8;->t:Ljava/lang/Integer;

    return-void
.end method

.method public static a0(Lhf8;Ljava/lang/Integer;)Lgf8;
    .registers 5

    iget-object v0, p0, Lhf8;->b:Lgh5;

    sget-object v1, Lgh5;->d:Lgh5;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2a

    if-eqz p1, :cond_24

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Ljr8;->a([B)Ljr8;

    move-result-object v0

    goto :goto_37

    :cond_24
    const-string p0, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2a
    sget-object v1, Lgh5;->e:Lgh5;

    if-ne v0, v1, :cond_43

    if-nez p1, :cond_3d

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Ljr8;->a([B)Ljr8;

    move-result-object v0

    :goto_37
    new-instance v1, Lgf8;

    invoke-direct {v1, p0, v0, p1}, Lgf8;-><init>(Lhf8;Ljr8;Ljava/lang/Integer;)V

    return-object v1

    :cond_3d
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2

    :cond_43
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v0, Lgh5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "Unknown Variant: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic D()Lsd8;
    .registers 1

    iget-object p0, p0, Lgf8;->r:Lhf8;

    return-object p0
.end method

.method public final H()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lgf8;->t:Ljava/lang/Integer;

    return-object p0
.end method

.method public final Z()Ljr8;
    .registers 1

    iget-object p0, p0, Lgf8;->s:Ljr8;

    return-object p0
.end method
