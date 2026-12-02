.class public final Lyo0;
.super Ljava/lang/Object;

# interfaces
.implements Lqj4;


# static fields
.field public static final c:Llx;


# instance fields
.field public final a:Lfd2;

.field public final b:[J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lx73;->b:Lx73;

    new-instance v1, Lxo0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lxo0;-><init>(B)V

    new-instance v2, Llx;

    invoke-direct {v2, v1, v0}, Llx;-><init>(Lfp1;Lwe3;)V

    sput-object v2, Lyo0;->c:Llx;

    return-void
.end method

.method public constructor <init>(Lhw3;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v2, v1, Lhw3;->d:I

    const/4 v3, 0x2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v2, v9, :cond_92

    invoke-virtual {v1, v8}, Lfd2;->r(I)Ldd2;

    move-result-object v1

    invoke-virtual {v1}, Ldd2;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ldd2;->hasNext()Z

    move-result v10

    if-nez v10, :cond_56

    check-cast v2, Lwo0;

    iget-wide v10, v2, Lwo0;->b:J

    iget-wide v12, v2, Lwo0;->c:J

    cmp-long v1, v10, v6

    if-nez v1, :cond_2e

    const-wide/16 v4, 0x0

    goto :goto_2f

    :cond_2e
    move-wide v4, v10

    :goto_2f
    cmp-long v1, v12, v6

    iget-object v2, v2, Lwo0;->a:Lfd2;

    if-nez v1, :cond_42

    invoke-static {v2}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v1

    iput-object v1, v0, Lyo0;->a:Lfd2;

    new-array v1, v9, [J

    aput-wide v4, v1, v8

    iput-object v1, v0, Lyo0;->b:[J

    return-void

    :cond_42
    sget-object v1, Lfd2;->b:Ldd2;

    sget-object v1, Lhw3;->e:Lhw3;

    invoke-static {v2, v1}, Lfd2;->u(Ljava/lang/Object;Ljava/lang/Object;)Lhw3;

    move-result-object v1

    iput-object v1, v0, Lyo0;->a:Lfd2;

    add-long/2addr v12, v4

    new-array v1, v3, [J

    aput-wide v4, v1, v8

    aput-wide v12, v1, v9

    iput-object v1, v0, Lyo0;->b:[J

    return-void

    :cond_56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "expected one element but was: <"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_60
    const/4 v2, 0x4

    if-ge v8, v2, :cond_78

    invoke-virtual {v1}, Ldd2;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ldd2;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_60

    :cond_78
    invoke-virtual {v1}, Ldd2;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    const-string v1, ", ..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_83
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_92
    mul-int/2addr v2, v3

    new-array v2, v2, [J

    iput-object v2, v0, Lyo0;->b:[J

    const-wide v9, 0x7fffffffffffffffL

    invoke-static {v2, v9, v10}, Ljava/util/Arrays;->fill([JJ)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lyo0;->c:Llx;

    invoke-static {v3, v1}, Lfd2;->w(Lwe3;Ljava/util/List;)Lhw3;

    move-result-object v1

    move v3, v8

    :goto_ab
    iget v9, v1, Lhw3;->d:I

    if-ge v8, v9, :cond_116

    invoke-virtual {v1, v8}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwo0;

    iget-wide v10, v9, Lwo0;->b:J

    iget-wide v12, v9, Lwo0;->c:J

    iget-object v9, v9, Lwo0;->a:Lfd2;

    cmp-long v14, v10, v6

    if-nez v14, :cond_c1

    const-wide/16 v10, 0x0

    :cond_c1
    add-long v14, v10, v12

    if-eqz v3, :cond_cf

    iget-object v4, v0, Lyo0;->b:[J

    add-int/lit8 v5, v3, -0x1

    aget-wide v16, v4, v5

    cmp-long v4, v16, v10

    if-gez v4, :cond_d2

    :cond_cf
    move-wide/from16 v16, v6

    goto :goto_f7

    :cond_d2
    if-nez v4, :cond_e6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfd2;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e6

    invoke-virtual {v2, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v16, v6

    goto :goto_101

    :cond_e6
    const-string v4, "CuesWithTimingSubtitle"

    move-wide/from16 v16, v6

    const-string v6, "Truncating unsupported overlapping cues."

    invoke-static {v4, v6}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lyo0;->b:[J

    aput-wide v10, v4, v5

    invoke-virtual {v2, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_101

    :goto_f7
    iget-object v4, v0, Lyo0;->b:[J

    add-int/lit8 v5, v3, 0x1

    aput-wide v10, v4, v3

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    :goto_101
    cmp-long v4, v12, v16

    if-eqz v4, :cond_111

    iget-object v4, v0, Lyo0;->b:[J

    add-int/lit8 v5, v3, 0x1

    aput-wide v14, v4, v3

    sget-object v3, Lhw3;->e:Lhw3;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    :cond_111
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v6, v16

    goto :goto_ab

    :cond_116
    invoke-static {v2}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object v1

    iput-object v1, v0, Lyo0;->a:Lfd2;

    return-void
.end method


# virtual methods
.method public final getCues(J)Ljava/util/List;
    .registers 5

    iget-object v0, p0, Lyo0;->b:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lx35;->d([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_f

    sget-object p0, Lfd2;->b:Ldd2;

    sget-object p0, Lhw3;->e:Lhw3;

    return-object p0

    :cond_f
    iget-object p0, p0, Lyo0;->a:Lfd2;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfd2;

    return-object p0
.end method

.method public final getEventTime(I)J
    .registers 4

    iget-object v0, p0, Lyo0;->a:Lfd2;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljo5;->k(Z)V

    iget-object p0, p0, Lyo0;->b:[J

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public final getEventTimeCount()I
    .registers 1

    iget-object p0, p0, Lyo0;->a:Lfd2;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final getNextEventTimeIndex(J)I
    .registers 5

    iget-object v0, p0, Lyo0;->b:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lx35;->a([JJZ)I

    move-result p1

    iget-object p0, p0, Lyo0;->a:Lfd2;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-ge p1, p0, :cond_10

    return p1

    :cond_10
    const/4 p0, -0x1

    return p0
.end method
