.class public final synthetic Li34;
.super Ljava/lang/Object;

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Li34;->a:B

    iput-object p1, p0, Li34;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Li34;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Li34;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_1b8

    check-cast p0, Ljava/util/List;

    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    if-ne p2, v2, :cond_7f

    check-cast p0, Ljava/lang/Iterable;

    instance-of p2, p0, Ljava/util/List;

    if-eqz p2, :cond_44

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_3c

    if-ne p2, v2, :cond_35

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_59

    :cond_35
    const-string p0, "List has more than one element."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_122

    :cond_3c
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "List is empty."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_77

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_70

    move-object p0, p2

    :goto_59
    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x4

    invoke-static {v6, p0, p1, v1, p2}, Lth4;->I0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-gez p1, :cond_65

    :cond_62
    move-object p2, v3

    goto/16 :goto_10d

    :cond_65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lch3;

    invoke-direct {p2, p1, p0}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10d

    :cond_70
    const-string p0, "Collection has more than one element."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_122

    :cond_77
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection is empty."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7f
    new-instance p2, Lpf2;

    if-gez p1, :cond_84

    move p1, v1

    :cond_84
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {p2, p1, v0, v2}, Lnf2;-><init>(III)V

    instance-of v0, v6, Ljava/lang/String;

    iget v2, p2, Lnf2;->c:I

    iget p2, p2, Lnf2;->b:I

    if-eqz v0, :cond_d0

    if-lez v2, :cond_97

    if-le p1, p2, :cond_9b

    :cond_97
    if-gez v2, :cond_62

    if-gt p2, p1, :cond_62

    :cond_9b
    :goto_9b
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v5, v1, v7, p1, v8}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v5

    if-eqz v5, :cond_a2

    goto :goto_be

    :cond_bd
    move-object v4, v3

    :goto_be
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_cc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lch3;

    invoke-direct {p2, p0, v4}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10d

    :cond_cc
    if-eq p1, p2, :cond_62

    add-int/2addr p1, v2

    goto :goto_9b

    :cond_d0
    if-lez v2, :cond_d4

    if-le p1, p2, :cond_d8

    :cond_d4
    if-gez v2, :cond_62

    if-gt p2, p1, :cond_62

    :cond_d8
    move v7, p1

    :goto_d9
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lth4;->O0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v1

    if-eqz v1, :cond_e0

    goto :goto_fb

    :cond_fa
    move-object v0, v3

    :goto_fb
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_109

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lch3;

    invoke-direct {p2, p0, v0}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10d

    :cond_109
    if-eq v7, p2, :cond_62

    add-int/2addr v7, v2

    goto :goto_d9

    :goto_10d
    if-eqz p2, :cond_122

    iget-object p0, p2, Lch3;->a:Ljava/lang/Object;

    iget-object p1, p2, Lch3;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Lch3;

    invoke-direct {v3, p0, p1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_122
    :goto_122
    return-object v3

    :pswitch_123
    check-cast p0, [C

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2, v1}, Lth4;->J0(Ljava/lang/CharSequence;[CIZ)I

    move-result p0

    if-gez p0, :cond_137

    goto :goto_144

    :cond_137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Lch3;

    invoke-direct {v3, p0, p1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_144
    return-object v3

    :pswitch_145
    check-cast p0, Lf34;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lqn0;

    invoke-interface {p2}, Lqn0;->getKey()Lrn0;

    move-result-object v0

    iget-object p0, p0, Lf34;->g:Lsn0;

    invoke-interface {p0, v0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    sget-object v1, Lnq0;->e:Lnq0;

    if-eq v0, v1, :cond_165

    if-eq p2, p0, :cond_162

    const/high16 p1, -0x80000000

    goto :goto_178

    :cond_162
    add-int/lit8 p1, p1, 0x1

    goto :goto_178

    :cond_165
    check-cast p0, Lri2;

    check-cast p2, Lri2;

    :goto_169
    if-nez p2, :cond_16c

    goto :goto_174

    :cond_16c
    if-ne p2, p0, :cond_16f

    goto :goto_173

    :cond_16f
    instance-of v0, p2, Lr44;

    if-nez v0, :cond_1a2

    :goto_173
    move-object v3, p2

    :goto_174
    if-ne v3, p0, :cond_17d

    if-nez p0, :cond_162

    :goto_178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_17d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expected child of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a2
    check-cast p2, Lr44;

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lij2;->a:J

    invoke-virtual {v0, p2, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgd0;

    if-eqz p2, :cond_1b5

    invoke-interface {p2}, Lgd0;->getParent()Lri2;

    move-result-object p2

    goto :goto_169

    :cond_1b5
    move-object p2, v3

    goto :goto_169

    nop

    :pswitch_data_1b8
    .packed-switch 0x0
        :pswitch_145
        :pswitch_123
    .end packed-switch
.end method
