.class public final Lia6;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lia6;->a:J

    iput-object p4, p0, Lia6;->b:Ljava/lang/String;

    iput p1, p0, Lia6;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Lia6;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lia6;

    iget-wide v2, p1, Lia6;->a:J

    iget-wide v4, p0, Lia6;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_18

    iget p1, p1, Lia6;->c:I

    iget p0, p0, Lia6;->c:I

    if-ne p1, p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lia6;->a:J

    long-to-int p0, v0

    return p0
.end method
