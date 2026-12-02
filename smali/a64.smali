.class public final La64;
.super Ljava/lang/Object;


# static fields
.field public static final c:La64;

.field public static final d:La64;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, La64;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, La64;-><init>(JJ)V

    new-instance v3, La64;

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v3, v4, v5, v4, v5}, La64;-><init>(JJ)V

    new-instance v3, La64;

    invoke-direct {v3, v4, v5, v1, v2}, La64;-><init>(JJ)V

    sput-object v3, La64;->c:La64;

    new-instance v3, La64;

    invoke-direct {v3, v1, v2, v4, v5}, La64;-><init>(JJ)V

    sput-object v0, La64;->d:La64;

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_d

    move v2, v4

    goto :goto_e

    :cond_d
    move v2, v3

    :goto_e
    invoke-static {v2}, Ljo5;->k(Z)V

    cmp-long v0, p3, v0

    if-ltz v0, :cond_16

    move v3, v4

    :cond_16
    invoke-static {v3}, Ljo5;->k(Z)V

    iput-wide p1, p0, La64;->a:J

    iput-wide p3, p0, La64;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_20

    :cond_3
    if-eqz p1, :cond_22

    const-class v0, La64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_22

    :cond_e
    check-cast p1, La64;

    iget-wide v0, p0, La64;->a:J

    iget-wide v2, p1, La64;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_22

    iget-wide v0, p0, La64;->b:J

    iget-wide p0, p1, La64;->b:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_22

    :goto_20
    const/4 p0, 0x1

    return p0

    :cond_22
    :goto_22
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-wide v0, p0, La64;->a:J

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, La64;->b:J

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method
