.class public final Lfr8;
.super Ljava/lang/Object;

# interfaces
.implements Lrd8;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Luj8;

.field public final b:I

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lfr8;->e:[B

    return-void
.end method

.method public constructor <init>(Ldj8;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgg9;

    iget-object v1, p1, Ldj8;->r:Lhj8;

    iget-object v1, v1, Lhj8;->d:Lfj8;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v3, p1, Ldj8;->s:Lf30;

    iget-object v3, v3, Lf30;->b:Ljava/lang/Object;

    check-cast v3, Ljr8;

    invoke-virtual {v3}, Ljr8;->b()[B

    move-result-object v3

    const-string v4, "HMAC"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lgg9;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    iput-object v0, p0, Lfr8;->a:Luj8;

    iget-object v0, p1, Ldj8;->r:Lhj8;

    iget v1, v0, Lhj8;->b:I

    iput v1, p0, Lfr8;->b:I

    iget-object p1, p1, Ldj8;->t:Ljr8;

    invoke-virtual {p1}, Ljr8;->b()[B

    move-result-object p1

    iput-object p1, p0, Lfr8;->c:[B

    iget-object p1, v0, Lhj8;->c:Lgj8;

    sget-object v0, Lgj8;->e:Lgj8;

    if-eq p1, v0, :cond_41

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lfr8;->d:[B

    return-void

    :cond_41
    sget-object p1, Lfr8;->e:[B

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lfr8;->d:[B

    return-void
.end method

.method public constructor <init>(Lgg9;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr8;->a:Luj8;

    iput p2, p0, Lfr8;->b:I

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lfr8;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lfr8;->d:[B

    new-array p0, v0, [B

    invoke-virtual {p1, p2, p0}, Lgg9;->a(I[B)[B

    return-void
.end method

.method public constructor <init>(Lxi8;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lxi8;->r:Lzi8;

    iget v1, v0, Lzi8;->a:I

    invoke-static {v1}, Ltj8;->b(I)Ltj8;

    move-result-object v1

    iget-object v2, p1, Lxi8;->s:Lf30;

    invoke-static {v1, v2}, Lsj8;->Z(Ltj8;Lf30;)Lsj8;

    move-result-object v1

    invoke-static {v1}, Lr27;->I(Lsj8;)Luj8;

    move-result-object v1

    iput-object v1, p0, Lfr8;->a:Luj8;

    iget v1, v0, Lzi8;->b:I

    iput v1, p0, Lfr8;->b:I

    iget-object p1, p1, Lxi8;->t:Ljr8;

    invoke-virtual {p1}, Ljr8;->b()[B

    move-result-object p1

    iput-object p1, p0, Lfr8;->c:[B

    iget-object p1, v0, Lzi8;->c:Lf24;

    sget-object v0, Lf24;->i:Lf24;

    if-eq p1, v0, :cond_2f

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lfr8;->d:[B

    return-void

    :cond_2f
    sget-object p1, Lfr8;->e:[B

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lfr8;->d:[B

    return-void
.end method
