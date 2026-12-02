.class public final Lky0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsr3;

.field public final b:B

.field public final c:Z


# direct methods
.method public constructor <init>(IILjava/lang/Class;)V
    .registers 4

    invoke-static {p3}, Lsr3;->a(Ljava/lang/Class;)Lsr3;

    move-result-object p3

    invoke-direct {p0, p3, p1, p2}, Lky0;-><init>(Lsr3;II)V

    return-void
.end method

.method public constructor <init>(Lsr3;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky0;->a:Lsr3;

    iput-byte p2, p0, Lky0;->b:B

    iput-boolean p3, p0, Lky0;->c:Z

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lky0;
    .registers 4

    new-instance v0, Lky0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lky0;-><init>(IILjava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lky0;

    if-eqz v0, :cond_1e

    check-cast p1, Lky0;

    iget-object v0, p0, Lky0;->a:Lsr3;

    iget-object v1, p1, Lky0;->a:Lsr3;

    invoke-virtual {v0, v1}, Lsr3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-byte v0, p0, Lky0;->b:B

    iget-byte v1, p1, Lky0;->b:B

    if-ne v0, v1, :cond_1e

    iget-boolean p0, p0, Lky0;->c:Z

    iget-boolean p1, p1, Lky0;->c:Z

    if-ne p0, p1, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lky0;->a:Lsr3;

    invoke-virtual {v0}, Lsr3;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-byte v2, p0, Lky0;->b:B

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lky0;->c:Z

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dependency{anInterface="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lky0;->a:Lsr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lky0;->b:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_19

    const-string v1, "required"

    goto :goto_20

    :cond_19
    if-nez v1, :cond_1e

    const-string v1, "optional"

    goto :goto_20

    :cond_1e
    const-string v1, "set"

    :goto_20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", injection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lky0;->c:Z

    if-eqz p0, :cond_42

    if-eq p0, v2, :cond_3f

    const/4 v1, 0x2

    if-ne p0, v1, :cond_34

    const-string p0, "deferred"

    goto :goto_44

    :cond_34
    const-string v0, "Unsupported injection: "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3f
    const-string p0, "provider"

    goto :goto_44

    :cond_42
    const-string p0, "direct"

    :goto_44
    const-string v1, "}"

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
