.class public final Lgd2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lgd2;


# instance fields
.field public final a:[J

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lgd2;

    const/4 v1, 0x0

    new-array v2, v1, [J

    invoke-direct {v0, v2, v1}, Lgd2;-><init>([JI)V

    sput-object v0, Lgd2;->c:Lgd2;

    return-void
.end method

.method public constructor <init>([JI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd2;->a:[J

    iput p2, p0, Lgd2;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)J
    .registers 4

    iget v0, p0, Lgd2;->b:I

    invoke-static {p1, v0}, Ljo5;->m(II)V

    iget-object p0, p0, Lgd2;->a:[J

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    if-ne p1, p0, :cond_3

    goto :goto_25

    :cond_3
    instance-of v0, p1, Lgd2;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_21

    :cond_9
    check-cast p1, Lgd2;

    iget v0, p1, Lgd2;->b:I

    iget v2, p0, Lgd2;->b:I

    if-eq v2, v0, :cond_12

    goto :goto_21

    :cond_12
    move v0, v1

    :goto_13
    if-ge v0, v2, :cond_25

    invoke-virtual {p0, v0}, Lgd2;->a(I)J

    move-result-wide v3

    invoke-virtual {p1, v0}, Lgd2;->a(I)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_22

    :goto_21
    return v1

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_25
    :goto_25
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Lgd2;->b:I

    if-ge v1, v2, :cond_14

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgd2;->a:[J

    aget-wide v3, v2, v1

    invoke-static {v3, v4}, Lql;->m(J)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_14
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lgd2;->b:I

    if-nez v0, :cond_7

    const-string p0, "[]"

    return-object p0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, v0, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgd2;->a:[J

    const/4 v2, 0x0

    aget-wide v2, p0, v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    :goto_1c
    if-ge v2, v0, :cond_2b

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v3, p0, v2

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2b
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
