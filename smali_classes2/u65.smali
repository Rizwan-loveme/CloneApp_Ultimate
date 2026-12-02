.class public final Lu65;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lu65;

.field public static final synthetic c:Lu65;

.field public static final synthetic d:Lu65;

.field public static final synthetic e:Lu65;

.field public static final synthetic f:Lu65;

.field public static final synthetic g:Lu65;

.field public static final synthetic h:Lu65;

.field public static final synthetic i:Lu65;

.field public static final synthetic j:Lu65;

.field public static final synthetic k:Lu65;

.field public static final synthetic l:Lu65;

.field public static final synthetic m:Lu65;

.field public static final synthetic n:Lu65;

.field public static final synthetic o:Lu65;

.field public static final synthetic p:Lu65;

.field public static final synthetic q:Lu65;

.field public static final synthetic r:Lu65;

.field public static final synthetic s:Lu65;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lu65;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->b:Lu65;

    new-instance v0, Lu65;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->c:Lu65;

    new-instance v0, Lu65;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->d:Lu65;

    new-instance v0, Lu65;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->e:Lu65;

    new-instance v0, Lu65;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->f:Lu65;

    new-instance v0, Lu65;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->g:Lu65;

    new-instance v0, Lu65;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->h:Lu65;

    new-instance v0, Lu65;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->i:Lu65;

    new-instance v0, Lu65;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->j:Lu65;

    new-instance v0, Lu65;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->k:Lu65;

    new-instance v0, Lu65;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->l:Lu65;

    new-instance v0, Lu65;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->m:Lu65;

    new-instance v0, Lu65;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->n:Lu65;

    new-instance v0, Lu65;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->o:Lu65;

    new-instance v0, Lu65;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->p:Lu65;

    new-instance v0, Lu65;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->q:Lu65;

    new-instance v0, Lu65;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->r:Lu65;

    new-instance v0, Lu65;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lu65;->s:Lu65;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu65;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 10

    iget-byte p0, p0, Lu65;->a:B

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_236

    check-cast p2, Ljava/lang/Integer;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_1e
    check-cast p2, Ljava/lang/Long;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_2f
    check-cast p2, Lju7;

    check-cast p1, Lju7;

    iget-wide v0, p2, Lju7;->e:D

    iget-wide v2, p1, Lju7;->e:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-nez p0, :cond_45

    iget-wide p0, p1, Lju7;->b:J

    iget-wide v0, p2, Lju7;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    :cond_45
    return p0

    :pswitch_46
    check-cast p1, Lga6;

    check-cast p2, Lga6;

    iget p0, p1, Lga6;->b:F

    iget v3, p2, Lga6;->b:F

    cmpg-float v4, p0, v3

    if-gez v4, :cond_53

    goto :goto_80

    :cond_53
    cmpl-float v4, p0, v3

    if-lez v4, :cond_59

    :goto_57
    move v0, v1

    goto :goto_80

    :cond_59
    iget v4, p1, Lga6;->a:F

    iget v5, p2, Lga6;->a:F

    cmpg-float v6, v4, v5

    if-gez v6, :cond_62

    goto :goto_80

    :cond_62
    cmpl-float v6, v4, v5

    if-lez v6, :cond_67

    goto :goto_57

    :cond_67
    iget v6, p1, Lga6;->d:F

    sub-float/2addr v6, p0

    iget p0, p1, Lga6;->c:F

    sub-float/2addr p0, v4

    iget p1, p2, Lga6;->d:F

    sub-float/2addr p1, v3

    iget p2, p2, Lga6;->c:F

    sub-float/2addr p2, v5

    mul-float/2addr v6, p0

    mul-float/2addr p1, p2

    cmpl-float p0, v6, p1

    if-lez p0, :cond_7a

    goto :goto_80

    :cond_7a
    cmpg-float p0, v6, p1

    if-gez p0, :cond_7f

    goto :goto_57

    :cond_7f
    move v0, v2

    :goto_80
    return v0

    :pswitch_81
    check-cast p1, Lia6;

    check-cast p2, Lia6;

    iget p0, p1, Lia6;->c:I

    iget v0, p2, Lia6;->c:I

    sub-int/2addr p0, v0

    if-eqz p0, :cond_8d

    goto :goto_95

    :cond_8d
    iget-wide p0, p1, Lia6;->a:J

    iget-wide v0, p2, Lia6;->a:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    :goto_95
    return p0

    :pswitch_96
    check-cast p1, Ls36;

    check-cast p2, Ls36;

    move p0, v2

    :goto_9b
    iget-object v0, p1, Ls36;->a:[B

    array-length v0, v0

    if-ge v2, v0, :cond_c1

    iget-object v1, p2, Ls36;->a:[B

    array-length v1, v1

    if-ge p0, v1, :cond_c1

    invoke-virtual {p1, v2}, Ls36;->b(I)B

    move-result v0

    invoke-static {v0}, Ls36;->f(B)I

    move-result v0

    invoke-virtual {p2, p0}, Ls36;->b(I)B

    move-result v1

    invoke-static {v1}, Ls36;->f(B)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_bc

    goto :goto_c8

    :cond_bc
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_9b

    :cond_c1
    iget-object p0, p2, Ls36;->a:[B

    array-length p0, p0

    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    :goto_c8
    return v0

    :pswitch_c9
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    return p0

    :pswitch_d1
    check-cast p2, Li06;

    check-cast p1, Li06;

    iget-wide p0, p1, Li06;->b:J

    iget-wide v0, p2, Li06;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_de
    check-cast p2, Lj06;

    check-cast p1, Lj06;

    iget-object p0, p1, Lj06;->a:Lk06;

    iget p0, p0, Lk06;->b:I

    iget-object p1, p2, Lj06;->a:Lk06;

    iget p1, p1, Lk06;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_ef
    check-cast p2, Lhs5;

    check-cast p1, Lhs5;

    iget p0, p1, Lhs5;->a:I

    iget p1, p2, Lhs5;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_f9
    check-cast p2, Lhs5;

    check-cast p1, Lhs5;

    iget p0, p1, Lhs5;->c:F

    iget p1, p2, Lhs5;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_106
    check-cast p2, Lor5;

    check-cast p1, Lor5;

    invoke-static {p1, p2}, Lor5;->c(Lor5;Lor5;)I

    move-result p0

    return p0

    :pswitch_10f
    check-cast p2, Lor5;

    check-cast p1, Lor5;

    invoke-static {p1, p2}, Lor5;->d(Lor5;Lor5;)I

    move-result p0

    return p0

    :pswitch_118
    check-cast p2, Lor5;

    check-cast p1, Lor5;

    invoke-static {p1, p2}, Lor5;->d(Lor5;Lor5;)I

    move-result p0

    return p0

    :pswitch_121
    check-cast p2, Lor5;

    check-cast p1, Lor5;

    invoke-static {p1, p2}, Lor5;->d(Lor5;Lor5;)I

    move-result p0

    return p0

    :pswitch_12a
    check-cast p2, Lor5;

    check-cast p1, Lor5;

    invoke-static {p1, p2}, Lor5;->c(Lor5;Lor5;)I

    move-result p0

    return p0

    :pswitch_133
    check-cast p2, Ljava/lang/Integer;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_145

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_157

    move v0, v2

    goto :goto_157

    :cond_145
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_14d

    move v0, v1

    goto :goto_157

    :cond_14d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int v0, p0, p1

    :cond_157
    :goto_157
    return v0

    :pswitch_158
    check-cast p2, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    sget-object p0, Lu65;->l:Lu65;

    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor5;

    sget-object v0, Lu65;->h:Lu65;

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor5;

    invoke-static {p0, v0}, Lor5;->c(Lor5;Lor5;)I

    move-result p0

    invoke-static {p0}, Lf88;->f(I)Lh88;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lh88;->b(II)Lh88;

    move-result-object p0

    sget-object v0, Lu65;->i:Lu65;

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lor5;

    sget-object v0, Lu65;->j:Lu65;

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lor5;

    sget-object v0, Lu65;->k:Lu65;

    invoke-virtual {p0, p1, p2, v0}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object p0

    invoke-virtual {p0}, Lh88;->e()I

    move-result p0

    return p0

    :pswitch_19b
    check-cast p2, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhr5;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhr5;

    invoke-virtual {p0, p1}, Lhr5;->c(Lhr5;)I

    move-result p0

    return p0

    :pswitch_1b0
    check-cast p2, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr5;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr5;

    iget p0, p0, Ldr5;->f:I

    iget p1, p1, Ldr5;->f:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_1c9
    check-cast p2, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbr5;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbr5;

    invoke-virtual {p0, p1}, Lbr5;->c(Lbr5;)I

    move-result p0

    return p0

    :pswitch_1de
    check-cast p2, Leg9;

    check-cast p1, Leg9;

    iget p0, p2, Leg9;->j:I

    iget p1, p1, Leg9;->j:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_1eb
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    if-nez p0, :cond_200

    move v0, v2

    goto :goto_204

    :cond_200
    if-gez p0, :cond_203

    goto :goto_204

    :cond_203
    move v0, v1

    :goto_204
    return v0

    :pswitch_205
    check-cast p1, Lph5;

    iget-object p0, p1, Lph5;->a:Lki3;

    check-cast p2, Lph5;

    iget-object p1, p2, Lph5;->a:Lki3;

    invoke-static {p0, p1}, Lbx2;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_212
    check-cast p1, Lu85;

    check-cast p2, Lu85;

    iget p0, p1, Lu85;->b:I

    iget p1, p2, Lu85;->b:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_21c
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0

    nop

    :pswitch_data_236
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_212
        :pswitch_205
        :pswitch_1eb
        :pswitch_1de
        :pswitch_1c9
        :pswitch_1b0
        :pswitch_19b
        :pswitch_158
        :pswitch_133
        :pswitch_12a
        :pswitch_121
        :pswitch_118
        :pswitch_10f
        :pswitch_106
        :pswitch_f9
        :pswitch_ef
        :pswitch_de
        :pswitch_d1
        :pswitch_c9
        :pswitch_96
        :pswitch_81
        :pswitch_46
        :pswitch_2f
        :pswitch_1e
    .end packed-switch
.end method
