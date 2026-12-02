.class public final Lub3;
.super Lpy4;


# static fields
.field public static final b:Lij;


# instance fields
.field public final a:Liv1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lij;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lij;-><init>(B)V

    sput-object v0, Lub3;->b:Lij;

    return-void
.end method

.method public constructor <init>(Liv1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub3;->a:Liv1;

    return-void
.end method


# virtual methods
.method public final a(Lcl2;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p1}, Lcl2;->H()I

    move-result v0

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    if-eqz v0, :cond_58

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3a

    const/4 p0, 0x5

    if-eq v0, p0, :cond_35

    const/4 p0, 0x6

    if-eq v0, p0, :cond_2c

    const/4 p0, 0x7

    if-eq v0, p0, :cond_23

    const/16 p0, 0x8

    const/4 v1, 0x0

    if-ne v0, p0, :cond_1f

    invoke-virtual {p1}, Lcl2;->D()V

    return-object v1

    :cond_1f
    invoke-static {}, Lrj5;->b()V

    return-object v1

    :cond_23
    invoke-virtual {p1}, Lcl2;->x()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2c
    invoke-virtual {p1}, Lcl2;->y()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_35
    invoke-virtual {p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3a
    new-instance v0, Lsp2;

    invoke-direct {v0}, Lsp2;-><init>()V

    invoke-virtual {p1}, Lcl2;->h()V

    :goto_42
    invoke-virtual {p1}, Lcl2;->s()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {p1}, Lcl2;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lub3;->a(Lcl2;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lsp2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_54
    invoke-virtual {p1}, Lcl2;->q()V

    return-object v0

    :cond_58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcl2;->d()V

    :goto_60
    invoke-virtual {p1}, Lcl2;->s()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {p0, p1}, Lub3;->a(Lcl2;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_6e
    invoke-virtual {p1}, Lcl2;->m()V

    return-object v0
.end method

.method public final b(Lll2;Ljava/lang/Object;)V
    .registers 4

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lll2;->t()Lll2;

    return-void

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    iget-object p0, p0, Lub3;->a:Liv1;

    invoke-virtual {p0, v0}, Liv1;->d(Lcom/google/gson/reflect/TypeToken;)Lpy4;

    move-result-object p0

    instance-of v0, p0, Lub3;

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Lll2;->k()V

    invoke-virtual {p1}, Lll2;->q()V

    return-void

    :cond_1f
    invoke-virtual {p0, p1, p2}, Lpy4;->b(Lll2;Ljava/lang/Object;)V

    return-void
.end method
