.class public final Ltt3;
.super Ljava/lang/Object;

# interfaces
.implements Luf2;


# instance fields
.field public final a:Lpt3;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lsv0;

.field public final e:Lxx3;

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Lpt3;Ljava/util/ArrayList;ILsv0;Lxx3;III)V
    .registers 9

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt3;->a:Lpt3;

    iput-object p2, p0, Ltt3;->b:Ljava/util/ArrayList;

    iput p3, p0, Ltt3;->c:I

    iput-object p4, p0, Ltt3;->d:Lsv0;

    iput-object p5, p0, Ltt3;->e:Lxx3;

    iput p6, p0, Ltt3;->f:I

    iput p7, p0, Ltt3;->g:I

    iput p8, p0, Ltt3;->h:I

    return-void
.end method

.method public static a(Ltt3;ILsv0;Lxx3;I)Ltt3;
    .registers 14

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget p1, p0, Ltt3;->c:I

    :cond_6
    move v3, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_d

    iget-object p2, p0, Ltt3;->d:Lsv0;

    :cond_d
    move-object v4, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_14

    iget-object p3, p0, Ltt3;->e:Lxx3;

    :cond_14
    move-object v5, p3

    iget v6, p0, Ltt3;->f:I

    iget v7, p0, Ltt3;->g:I

    iget v8, p0, Ltt3;->h:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltt3;

    iget-object v1, p0, Ltt3;->a:Lpt3;

    iget-object v2, p0, Ltt3;->b:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v8}, Ltt3;-><init>(Lpt3;Ljava/util/ArrayList;ILsv0;Lxx3;III)V

    return-object v0
.end method


# virtual methods
.method public final b(Lxx3;)Lz04;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltt3;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    iget v3, p0, Ltt3;->c:I

    if-ge v3, v1, :cond_8d

    iget v1, p0, Ltt3;->i:I

    const/4 v4, 0x1

    add-int/2addr v1, v4

    iput v1, p0, Ltt3;->i:I

    const-string v1, " must call proceed() exactly once"

    iget-object v5, p0, Ltt3;->d:Lsv0;

    const-string v6, "network interceptor "

    if-eqz v5, :cond_55

    iget-object v7, v5, Lsv0;->d:Ljava/lang/Object;

    check-cast v7, Lia1;

    iget-object v8, p1, Lxx3;->a:Lg02;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lia1;->b:Lfa;

    iget-object v7, v7, Lfa;->h:Lg02;

    iget v9, v8, Lg02;->e:I

    iget v10, v7, Lg02;->e:I

    if-ne v9, v10, :cond_4a

    iget-object v8, v8, Lg02;->d:Ljava/lang/String;

    iget-object v7, v7, Lg02;->d:Ljava/lang/String;

    invoke-static {v8, v7}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4a

    iget v7, p0, Ltt3;->i:I

    if-ne v7, v4, :cond_41

    goto :goto_55

    :cond_41
    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1, v6}, Ls53;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_4a
    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, " must retain the same host and port"

    invoke-static {p0, p1, v6}, Ls53;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_55
    :goto_55
    add-int/lit8 v7, v3, 0x1

    const/16 v8, 0x3a

    invoke-static {p0, v7, v2, p1, v8}, Ltt3;->a(Ltt3;ILsv0;Lxx3;I)Ltt3;

    move-result-object p0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvf2;

    invoke-interface {p1, p0}, Lvf2;->intercept(Luf2;)Lz04;

    move-result-object v3

    const-string v8, "interceptor "

    if-eqz v3, :cond_87

    if-eqz v5, :cond_7c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_7c

    iget p0, p0, Ltt3;->i:I

    if-ne p0, v4, :cond_78

    goto :goto_7c

    :cond_78
    invoke-static {p1, v1, v6}, Ls53;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_7c
    :goto_7c
    iget-object p0, v3, Lz04;->g:Lc14;

    if-eqz p0, :cond_81

    return-object v3

    :cond_81
    const-string p0, " returned a response with no body"

    invoke-static {p1, p0, v8}, Ls53;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_87
    const-string p0, " returned null"

    invoke-static {p1, p0, v8}, Ls53;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_8d
    const-string p0, "Check failed."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2
.end method
