.class public final Lr79;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lr79;

.field public static final c:Lr79;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lr79;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lr79;-><init>(J)V

    new-instance v1, Lr79;

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {v1, v2, v3}, Lr79;-><init>(J)V

    sput-object v1, Lr79;->b:Lr79;

    sput-object v0, Lr79;->c:Lr79;

    return-void
.end method

.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr79;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_18

    :cond_3
    if-eqz p1, :cond_1a

    const-class v0, Lr79;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_1a

    :cond_e
    check-cast p1, Lr79;

    iget-wide v0, p0, Lr79;->a:J

    iget-wide p0, p1, Lr79;->a:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_1a

    :goto_18
    const/4 p0, 0x1

    return p0

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lr79;->a:J

    long-to-int p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
