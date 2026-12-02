.class public final Lzx4;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# instance fields
.field public final a:Ldm2;

.field public final b:Ldm2;

.field public final c:Ldm2;

.field public final d:Lv74;


# direct methods
.method public constructor <init>(Ldm2;Ldm2;Ldm2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx4;->a:Ldm2;

    iput-object p2, p0, Lzx4;->b:Ldm2;

    iput-object p3, p0, Lzx4;->c:Ldm2;

    const/4 p1, 0x0

    new-array p1, p1, [Lt74;

    new-instance p2, Lm1;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Lm1;-><init>(Ljava/lang/Object;B)V

    const-string p3, "kotlin.Triple"

    invoke-static {p3, p1, p2}, Lgi5;->b(Ljava/lang/String;[Lt74;Lvo1;)Lv74;

    move-result-object p1

    iput-object p1, p0, Lzx4;->d:Lv74;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lzx4;->d:Lv74;

    invoke-interface {p1, v0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    sget-object v1, Lqz8;->b:Ljava/lang/Object;

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_b
    invoke-interface {p1, v0}, Lqi0;->w(Lt74;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3d

    const/4 v6, 0x0

    if-eqz v5, :cond_35

    const/4 v7, 0x1

    if-eq v5, v7, :cond_2e

    const/4 v4, 0x2

    if-ne v5, v4, :cond_22

    iget-object v5, p0, Lzx4;->c:Ldm2;

    invoke-interface {p1, v0, v4, v5, v6}, Lqi0;->y(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_b

    :cond_22
    new-instance p0, Lb84;

    const-string p1, "Unexpected index "

    invoke-static {v5, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2e
    iget-object v3, p0, Lzx4;->b:Ldm2;

    invoke-interface {p1, v0, v7, v3, v6}, Lqi0;->y(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_b

    :cond_35
    const/4 v2, 0x0

    iget-object v5, p0, Lzx4;->a:Ldm2;

    invoke-interface {p1, v0, v2, v5, v6}, Lqi0;->y(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_b

    :cond_3d
    invoke-interface {p1, v0}, Lqi0;->b(Lt74;)V

    if-eq v2, v1, :cond_5c

    if-eq v3, v1, :cond_54

    if-eq v4, v1, :cond_4c

    new-instance p0, Lyx4;

    invoke-direct {p0, v2, v3, v4}, Lyx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4c
    new-instance p0, Lb84;

    const-string p1, "Element \'third\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_54
    new-instance p0, Lb84;

    const-string p1, "Element \'second\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5c
    new-instance p0, Lb84;

    const-string p1, "Element \'first\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    iget-object p0, p0, Lzx4;->d:Lv74;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 7

    check-cast p2, Lyx4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzx4;->d:Lv74;

    invoke-interface {p1, v0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    iget-object v1, p0, Lzx4;->a:Ldm2;

    iget-object v2, p2, Lyx4;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lri0;->k(Lt74;ILdm2;Ljava/lang/Object;)V

    iget-object v1, p0, Lzx4;->b:Ldm2;

    iget-object v2, p2, Lyx4;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1, v2}, Lri0;->k(Lt74;ILdm2;Ljava/lang/Object;)V

    iget-object p0, p0, Lzx4;->c:Ldm2;

    iget-object p2, p2, Lyx4;->c:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1, p0, p2}, Lri0;->k(Lt74;ILdm2;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lri0;->b(Lt74;)V

    return-void
.end method
