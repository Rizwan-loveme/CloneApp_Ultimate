.class public final Ld23;
.super Ljava/lang/Object;

# interfaces
.implements Lvo0;


# static fields
.field public static final b:Lyi0;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lx73;->b:Lx73;

    new-instance v1, Lft1;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lft1;-><init>(B)V

    new-instance v2, Llx;

    invoke-direct {v2, v1, v0}, Llx;-><init>(Lfp1;Lwe3;)V

    sget-object v0, Lx73;->c:Lx73;

    new-instance v1, Lft1;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Lft1;-><init>(B)V

    new-instance v3, Llx;

    invoke-direct {v3, v1, v0}, Llx;-><init>(Lfp1;Lwe3;)V

    new-instance v0, Lyi0;

    invoke-direct {v0, v2, v3}, Lyi0;-><init>(Llx;Llx;)V

    sput-object v0, Ld23;->b:Lyi0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld23;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Lwo0;J)Z
    .registers 13

    iget-wide v0, p1, Lwo0;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_f

    move v4, v6

    goto :goto_10

    :cond_f
    move v4, v5

    :goto_10
    invoke-static {v4}, Ljo5;->k(Z)V

    iget-wide v7, p1, Lwo0;->c:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_1b

    move v2, v6

    goto :goto_1c

    :cond_1b
    move v2, v5

    :goto_1c
    invoke-static {v2}, Ljo5;->k(Z)V

    cmp-long v2, v0, p2

    if-gtz v2, :cond_2b

    iget-wide v2, p1, Lwo0;->d:J

    cmp-long p2, p2, v2

    if-gez p2, :cond_2b

    move p2, v6

    goto :goto_2c

    :cond_2b
    move p2, v5

    :goto_2c
    iget-object p0, p0, Ld23;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v6

    :goto_33
    if-ltz p3, :cond_49

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwo0;

    iget-wide v2, v2, Lwo0;->b:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_46

    add-int/2addr p3, v6

    invoke-virtual {p0, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return p2

    :cond_46
    add-int/lit8 p3, p3, -0x1

    goto :goto_33

    :cond_49
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return p2
.end method

.method public final c(J)Lfd2;
    .registers 9

    iget-object p0, p0, Ld23;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo0;

    iget-wide v1, v1, Lwo0;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_16

    goto :goto_62

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v0

    :goto_1c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_41

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwo0;

    iget-wide v4, v3, Lwo0;->b:J

    cmp-long v4, p1, v4

    if-ltz v4, :cond_37

    iget-wide v4, v3, Lwo0;->d:J

    cmp-long v4, p1, v4

    if-gez v4, :cond_37

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-wide v3, v3, Lwo0;->b:J

    cmp-long v3, p1, v3

    if-gez v3, :cond_3e

    goto :goto_41

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_41
    :goto_41
    sget-object p0, Ld23;->b:Lyi0;

    invoke-static {p0, v1}, Lfd2;->w(Lwe3;Ljava/util/List;)Lhw3;

    move-result-object p0

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object p1

    :goto_4b
    iget p2, p0, Lhw3;->d:I

    if-ge v0, p2, :cond_5d

    invoke-virtual {p0, v0}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwo0;

    iget-object p2, p2, Lwo0;->a:Lfd2;

    invoke-virtual {p1, p2}, Lyc2;->c(Ljava/lang/Iterable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4b

    :cond_5d
    invoke-virtual {p1}, Lcd2;->g()Lhw3;

    move-result-object p0

    return-object p0

    :cond_62
    :goto_62
    sget-object p0, Lfd2;->b:Ldd2;

    sget-object p0, Lhw3;->e:Lhw3;

    return-object p0
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, Ld23;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d(J)J
    .registers 11

    iget-object p0, p0, Ld23;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo0;

    iget-wide v1, v1, Lwo0;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_16

    goto :goto_49

    :cond_16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo0;

    iget-wide v1, v1, Lwo0;->b:J

    :goto_1e
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_48

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwo0;

    iget-wide v3, v3, Lwo0;->b:J

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwo0;

    iget-wide v5, v5, Lwo0;->d:J

    cmp-long v7, v5, p1

    if-gtz v7, :cond_3d

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_45

    :cond_3d
    cmp-long v5, v3, p1

    if-gtz v5, :cond_48

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_48
    return-wide v1

    :cond_49
    :goto_49
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final f(J)J
    .registers 13

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_7
    iget-object v5, p0, Ld23;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_40

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwo0;

    iget-wide v6, v6, Lwo0;->b:J

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwo0;

    iget-wide v8, v5, Lwo0;->d:J

    cmp-long v5, p1, v6

    if-gez v5, :cond_2f

    cmp-long p0, v3, v0

    if-nez p0, :cond_29

    move-wide v3, v6

    goto :goto_40

    :cond_29
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    move-wide v3, p0

    goto :goto_40

    :cond_2f
    cmp-long v5, p1, v8

    if-gez v5, :cond_3d

    cmp-long v5, v3, v0

    if-nez v5, :cond_39

    move-wide v3, v8

    goto :goto_3d

    :cond_39
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_3d
    :goto_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_40
    :goto_40
    cmp-long p0, v3, v0

    if-eqz p0, :cond_45

    return-wide v3

    :cond_45
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public final i(J)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ld23;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2d

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwo0;

    iget-wide v2, v2, Lwo0;->b:J

    cmp-long v2, p1, v2

    if-lez v2, :cond_27

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwo0;

    iget-wide v3, v3, Lwo0;->d:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_27

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_2a

    :cond_27
    if-gez v2, :cond_2a

    goto :goto_2d

    :cond_2a
    :goto_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2d
    :goto_2d
    return-void
.end method
