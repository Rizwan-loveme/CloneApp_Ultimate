.class public final synthetic Lw29;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld19;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ld19;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw29;->a:Z

    iput-object p2, p0, Lw29;->b:Ljava/lang/String;

    iput-object p3, p0, Lw29;->c:Ld19;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    const/4 v0, 0x0

    iget-boolean v1, p0, Lw29;->a:Z

    iget-object v2, p0, Lw29;->b:Ljava/lang/String;

    iget-object p0, p0, Lw29;->c:Ld19;

    if-nez v1, :cond_15

    const/4 v3, 0x1

    invoke-static {v2, p0, v3, v0}, Ll89;->b(Ljava/lang/String;Ld19;ZZ)Lzz;

    move-result-object v3

    iget-boolean v3, v3, Lzz;->a:Z

    if-eqz v3, :cond_15

    const-string v3, "debug cert rejected"

    goto :goto_17

    :cond_15
    const-string v3, "not allowed"

    :goto_17
    const-string v4, "SHA-256"

    :goto_19
    const/4 v5, 0x2

    if-ge v0, v5, :cond_25

    :try_start_1c
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5
    :try_end_20
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1c .. :try_end_20} :catch_22

    if-nez v5, :cond_26

    :catch_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_25
    const/4 v5, 0x0

    :cond_26
    invoke-static {v5}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Ld19;->c:[B

    invoke-virtual {v5, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, La19;->b([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, ": pkg="

    const-string v4, ", sha256="

    invoke-static {v3, v0, v2, v4, p0}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", atk="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ver=12451000.false"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
