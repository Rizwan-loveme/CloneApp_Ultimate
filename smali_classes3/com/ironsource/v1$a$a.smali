.class public final Lcom/ironsource/v1$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/v1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/v1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/v1$a$a$a;
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/ironsource/t8$e;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/ironsource/v1$a$a$a;

.field private final h:I

.field private final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/t8$e;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/v1$a$a$a;II)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/v1$a$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/v1$a$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/v1$a$a;->d:Lcom/ironsource/t8$e;

    iput-object p4, p0, Lcom/ironsource/v1$a$a;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/ironsource/v1$a$a;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/ironsource/v1$a$a;->g:Lcom/ironsource/v1$a$a$a;

    iput p7, p0, Lcom/ironsource/v1$a$a;->h:I

    iput p8, p0, Lcom/ironsource/v1$a$a;->i:I

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/v1$a$a;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/t8$e;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/v1$a$a$a;IIILjava/lang/Object;)Lcom/ironsource/v1$a$a;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget-object p1, p0, Lcom/ironsource/v1$a$a;->b:Ljava/lang/String;

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget-object p2, p0, Lcom/ironsource/v1$a$a;->c:Ljava/lang/String;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget-object p3, p0, Lcom/ironsource/v1$a$a;->d:Lcom/ironsource/t8$e;

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-object p4, p0, Lcom/ironsource/v1$a$a;->e:Ljava/lang/String;

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-object p5, p0, Lcom/ironsource/v1$a$a;->f:Ljava/lang/String;

    :cond_1e
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    iget-object p6, p0, Lcom/ironsource/v1$a$a;->g:Lcom/ironsource/v1$a$a$a;

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2a

    iget p7, p0, Lcom/ironsource/v1$a$a;->h:I

    :cond_2a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_30

    iget p8, p0, Lcom/ironsource/v1$a$a;->i:I

    :cond_30
    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/ironsource/v1$a$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/t8$e;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/v1$a$a$a;II)Lcom/ironsource/v1$a$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/t8$e;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/v1$a$a$a;II)Lcom/ironsource/v1$a$a;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/v1$a$a;

    invoke-direct/range {p0 .. p8}, Lcom/ironsource/v1$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/t8$e;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/v1$a$a$a;II)V

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v1$a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v1$a$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v1$a$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public d()Lcom/ironsource/t8$e;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v1$a$a;->d:Lcom/ironsource/t8$e;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v1$a$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/v1$a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/v1$a$a;

    iget-object v1, p0, Lcom/ironsource/v1$a$a;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/v1$a$a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ironsource/v1$a$a;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/v1$a$a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ironsource/v1$a$a;->d:Lcom/ironsource/t8$e;

    iget-object v3, p1, Lcom/ironsource/v1$a$a;->d:Lcom/ironsource/t8$e;

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/ironsource/v1$a$a;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/v1$a$a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/ironsource/v1$a$a;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/v1$a$a;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/ironsource/v1$a$a;->g:Lcom/ironsource/v1$a$a$a;

    iget-object v3, p1, Lcom/ironsource/v1$a$a;->g:Lcom/ironsource/v1$a$a$a;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget v1, p0, Lcom/ironsource/v1$a$a;->h:I

    iget v3, p1, Lcom/ironsource/v1$a$a;->h:I

    if-eq v1, v3, :cond_51

    return v2

    :cond_51
    iget p0, p0, Lcom/ironsource/v1$a$a;->i:I

    iget p1, p1, Lcom/ironsource/v1$a$a;->i:I

    if-eq p0, p1, :cond_58

    return v2

    :cond_58
    return v0
.end method

.method public final f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v1$a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v1$a$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lcom/ironsource/t8$e;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v1$a$a;->d:Lcom/ironsource/t8$e;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ironsource/v1$a$a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/v1$a$a;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/v1$a$a;->d:Lcom/ironsource/t8$e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/ironsource/v1$a$a;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/v1$a$a;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/v1$a$a;->g:Lcom/ironsource/v1$a$a$a;

    invoke-virtual {v2}, Lcom/ironsource/v1$a$a$a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/ironsource/v1$a$a;->h:I

    invoke-static {v0, v2, v1}, Ly50;->e(III)I

    move-result v0

    iget p0, p0, Lcom/ironsource/v1$a$a;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v1$a$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v1$a$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Lcom/ironsource/v1$a$a$a;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v1$a$a;->g:Lcom/ironsource/v1$a$a$a;

    return-object p0
.end method

.method public final l()I
    .registers 1

    iget p0, p0, Lcom/ironsource/v1$a$a;->h:I

    return p0
.end method

.method public final m()I
    .registers 1

    iget p0, p0, Lcom/ironsource/v1$a$a;->i:I

    return p0
.end method

.method public final n()I
    .registers 1

    iget p0, p0, Lcom/ironsource/v1$a$a;->h:I

    return p0
.end method

.method public final o()Lcom/ironsource/v1$a$a$a;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v1$a$a;->g:Lcom/ironsource/v1$a$a$a;

    return-object p0
.end method

.method public final p()I
    .registers 1

    iget p0, p0, Lcom/ironsource/v1$a$a;->i:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/ironsource/v1$a$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/v1$a$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/v1$a$a;->d:Lcom/ironsource/t8$e;

    iget-object v3, p0, Lcom/ironsource/v1$a$a;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/ironsource/v1$a$a;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/ironsource/v1$a$a;->g:Lcom/ironsource/v1$a$a$a;

    iget v6, p0, Lcom/ironsource/v1$a$a;->h:I

    iget p0, p0, Lcom/ironsource/v1$a$a;->i:I

    const-string v7, ", failCallback="

    const-string v8, ", productType="

    const-string v9, "Click(successCallback="

    invoke-static {v9, v0, v7, v1, v8}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", demandSourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coordinates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", metaState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
