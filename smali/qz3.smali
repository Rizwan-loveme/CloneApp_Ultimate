.class public final Lqz3;
.super Ljava/lang/Object;

# interfaces
.implements Ljm2;


# static fields
.field public static final j:Ln60;


# instance fields
.field public final b:Lvt2;

.field public final c:Ljm2;

.field public final d:Ljm2;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Class;

.field public final h:Lte3;

.field public final i:Lvw4;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ln60;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, Ln60;-><init>(J)V

    sput-object v0, Lqz3;->j:Ln60;

    return-void
.end method

.method public constructor <init>(Lvt2;Ljm2;Ljm2;IILvw4;Ljava/lang/Class;Lte3;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz3;->b:Lvt2;

    iput-object p2, p0, Lqz3;->c:Ljm2;

    iput-object p3, p0, Lqz3;->d:Ljm2;

    iput p4, p0, Lqz3;->e:I

    iput p5, p0, Lqz3;->f:I

    iput-object p6, p0, Lqz3;->i:Lvw4;

    iput-object p7, p0, Lqz3;->g:Ljava/lang/Class;

    iput-object p8, p0, Lqz3;->h:Lte3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .registers 7

    iget-object v0, p0, Lqz3;->b:Lvt2;

    const-class v1, [B

    monitor-enter v0

    :try_start_5
    iget-object v2, v0, Lvt2;->d:Ljava/lang/Object;

    check-cast v2, Lut2;

    iget-object v3, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lam3;

    if-nez v3, :cond_19

    invoke-virtual {v2}, Lut2;->n1()Lam3;

    move-result-object v3

    :cond_19
    check-cast v3, Ltt2;

    const/16 v2, 0x8

    iput v2, v3, Ltt2;->b:I

    iput-object v1, v3, Ltt2;->c:Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lvt2;->e(Ltt2;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_76

    monitor-exit v0

    check-cast v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Lqz3;->e:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Lqz3;->f:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v0, p0, Lqz3;->d:Ljm2;

    invoke-interface {v0, p1}, Ljm2;->b(Ljava/security/MessageDigest;)V

    iget-object v0, p0, Lqz3;->c:Ljm2;

    invoke-interface {v0, p1}, Ljm2;->b(Ljava/security/MessageDigest;)V

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, p0, Lqz3;->i:Lvw4;

    if-eqz v0, :cond_4f

    invoke-interface {v0, p1}, Ljm2;->b(Ljava/security/MessageDigest;)V

    :cond_4f
    iget-object v0, p0, Lqz3;->h:Lte3;

    invoke-virtual {v0, p1}, Lte3;->b(Ljava/security/MessageDigest;)V

    sget-object v0, Lqz3;->j:Ln60;

    iget-object v2, p0, Lqz3;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ln60;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_6d

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljm2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ln60;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    invoke-virtual {p1, v3}, Ljava/security/MessageDigest;->update([B)V

    iget-object p0, p0, Lqz3;->b:Lvt2;

    invoke-virtual {p0, v1}, Lvt2;->g(Ljava/lang/Object;)V

    return-void

    :catchall_76
    move-exception p0

    :try_start_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lqz3;

    const/4 v1, 0x0

    if-eqz v0, :cond_47

    check-cast p1, Lqz3;

    iget v0, p0, Lqz3;->f:I

    iget v2, p1, Lqz3;->f:I

    if-ne v0, v2, :cond_47

    iget v0, p0, Lqz3;->e:I

    iget v2, p1, Lqz3;->e:I

    if-ne v0, v2, :cond_47

    iget-object v0, p0, Lqz3;->i:Lvw4;

    iget-object v2, p1, Lqz3;->i:Lvw4;

    invoke-static {v0, v2}, Lv35;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p0, Lqz3;->g:Ljava/lang/Class;

    iget-object v2, p1, Lqz3;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p0, Lqz3;->c:Ljm2;

    iget-object v2, p1, Lqz3;->c:Ljm2;

    invoke-interface {v0, v2}, Ljm2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p0, Lqz3;->d:Ljm2;

    iget-object v2, p1, Lqz3;->d:Ljm2;

    invoke-interface {v0, v2}, Ljm2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object p0, p0, Lqz3;->h:Lte3;

    iget-object p1, p1, Lqz3;->h:Lte3;

    invoke-virtual {p0, p1}, Lte3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_47

    const/4 p0, 0x1

    return p0

    :cond_47
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lqz3;->c:Ljm2;

    invoke-interface {v0}, Ljm2;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqz3;->d:Ljm2;

    invoke-interface {v1}, Ljm2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lqz3;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lqz3;->f:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lqz3;->i:Lvw4;

    if-eqz v0, :cond_24

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_24
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqz3;->g:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lqz3;->h:Lte3;

    iget-object p0, p0, Lte3;->b:Lf50;

    invoke-virtual {p0}, Lf50;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceCacheKey{sourceKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqz3;->c:Ljm2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqz3;->d:Ljm2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqz3;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqz3;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqz3;->g:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqz3;->i:Lvw4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqz3;->h:Lte3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
