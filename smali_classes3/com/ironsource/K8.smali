.class public final Lcom/ironsource/K8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/K8$a;,
        Lcom/ironsource/K8$b;
    }
.end annotation


# instance fields
.field private a:Lcom/ironsource/G8;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Lcom/ironsource/K8$a;


# direct methods
.method public constructor <init>(Lcom/ironsource/G8;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/K8;->a:Lcom/ironsource/G8;

    iput-object p2, p0, Lcom/ironsource/K8;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/ironsource/K8;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/ironsource/K8;->d:Landroid/view/View;

    iput-object p5, p0, Lcom/ironsource/K8;->e:Landroid/view/View;

    iput-object p6, p0, Lcom/ironsource/K8;->f:Landroid/view/View;

    iput-object p7, p0, Lcom/ironsource/K8;->g:Landroid/view/View;

    iput-object p8, p0, Lcom/ironsource/K8;->h:Landroid/view/View;

    invoke-direct {p0}, Lcom/ironsource/K8;->r()V

    invoke-direct {p0}, Lcom/ironsource/K8;->s()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/G8;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ILlu0;)V
    .registers 12

    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_b

    move-object p3, v0

    :cond_b
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_10

    move-object p4, v0

    :cond_10
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_15

    move-object p5, v0

    :cond_15
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_1a

    move-object p6, v0

    :cond_1a
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_1f

    move-object p7, v0

    :cond_1f
    invoke-direct/range {p0 .. p8}, Lcom/ironsource/K8;-><init>(Lcom/ironsource/G8;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/K8;Lcom/ironsource/G8;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)Lcom/ironsource/K8;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget-object p1, p0, Lcom/ironsource/K8;->a:Lcom/ironsource/G8;

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget-object p2, p0, Lcom/ironsource/K8;->b:Landroid/view/View;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget-object p3, p0, Lcom/ironsource/K8;->c:Landroid/view/View;

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-object p4, p0, Lcom/ironsource/K8;->d:Landroid/view/View;

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-object p5, p0, Lcom/ironsource/K8;->e:Landroid/view/View;

    :cond_1e
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    iget-object p6, p0, Lcom/ironsource/K8;->f:Landroid/view/View;

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2a

    iget-object p7, p0, Lcom/ironsource/K8;->g:Landroid/view/View;

    :cond_2a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_30

    iget-object p8, p0, Lcom/ironsource/K8;->h:Landroid/view/View;

    :cond_30
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/ironsource/K8;->a(Lcom/ironsource/G8;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Lcom/ironsource/K8;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/ironsource/K8;Landroid/view/View;Lcom/ironsource/K8$b;)V
    .registers 5

    if-eqz p1, :cond_b

    new-instance v0, Lzd;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void
.end method

.method private static final a(Lcom/ironsource/K8;Lcom/ironsource/K8$b;Landroid/view/View;)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/K8;->i:Lcom/ironsource/K8$a;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/ironsource/K8$a;->a(Lcom/ironsource/K8$b;)V

    :cond_7
    return-void
.end method

.method public static synthetic b(Lcom/ironsource/K8;Lcom/ironsource/K8$b;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/K8;->a(Lcom/ironsource/K8;Lcom/ironsource/K8$b;Landroid/view/View;)V

    return-void
.end method

.method private final r()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/K8;->b:Landroid/view/View;

    sget-object v1, Lcom/ironsource/K8$b;->b:Lcom/ironsource/K8$b;

    invoke-static {p0, v0, v1}, Lcom/ironsource/K8;->a(Lcom/ironsource/K8;Landroid/view/View;Lcom/ironsource/K8$b;)V

    iget-object v0, p0, Lcom/ironsource/K8;->c:Landroid/view/View;

    sget-object v1, Lcom/ironsource/K8$b;->c:Lcom/ironsource/K8$b;

    invoke-static {p0, v0, v1}, Lcom/ironsource/K8;->a(Lcom/ironsource/K8;Landroid/view/View;Lcom/ironsource/K8$b;)V

    iget-object v0, p0, Lcom/ironsource/K8;->e:Landroid/view/View;

    sget-object v1, Lcom/ironsource/K8$b;->d:Lcom/ironsource/K8$b;

    invoke-static {p0, v0, v1}, Lcom/ironsource/K8;->a(Lcom/ironsource/K8;Landroid/view/View;Lcom/ironsource/K8$b;)V

    iget-object v0, p0, Lcom/ironsource/K8;->g:Landroid/view/View;

    sget-object v1, Lcom/ironsource/K8$b;->e:Lcom/ironsource/K8$b;

    invoke-static {p0, v0, v1}, Lcom/ironsource/K8;->a(Lcom/ironsource/K8;Landroid/view/View;Lcom/ironsource/K8$b;)V

    iget-object v0, p0, Lcom/ironsource/K8;->d:Landroid/view/View;

    sget-object v1, Lcom/ironsource/K8$b;->f:Lcom/ironsource/K8$b;

    invoke-static {p0, v0, v1}, Lcom/ironsource/K8;->a(Lcom/ironsource/K8;Landroid/view/View;Lcom/ironsource/K8$b;)V

    iget-object v0, p0, Lcom/ironsource/K8;->a:Lcom/ironsource/G8;

    sget-object v1, Lcom/ironsource/K8$b;->g:Lcom/ironsource/K8$b;

    invoke-static {p0, v0, v1}, Lcom/ironsource/K8;->a(Lcom/ironsource/K8;Landroid/view/View;Lcom/ironsource/K8$b;)V

    iget-object v0, p0, Lcom/ironsource/K8;->h:Landroid/view/View;

    sget-object v1, Lcom/ironsource/K8$b;->h:Lcom/ironsource/K8$b;

    invoke-static {p0, v0, v1}, Lcom/ironsource/K8;->a(Lcom/ironsource/K8;Landroid/view/View;Lcom/ironsource/K8$b;)V

    return-void
.end method

.method private final s()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/K8;->a:Lcom/ironsource/G8;

    new-instance v1, Lcom/ironsource/K8$c;

    invoke-direct {v1, p0}, Lcom/ironsource/K8$c;-><init>(Lcom/ironsource/K8;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/G8;->setListener$mediationsdk_release(Lcom/ironsource/G8$a;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/G8;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->a:Lcom/ironsource/G8;

    return-object p0
.end method

.method public final a(Lcom/ironsource/G8;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Lcom/ironsource/K8;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/K8;

    invoke-direct/range {p0 .. p8}, Lcom/ironsource/K8;-><init>(Lcom/ironsource/G8;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object p0
.end method

.method public final a(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/K8;->c:Landroid/view/View;

    return-void
.end method

.method public final a(Lcom/ironsource/G8;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/K8;->a:Lcom/ironsource/G8;

    return-void
.end method

.method public final a(Lcom/ironsource/K8$a;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/K8;->i:Lcom/ironsource/K8$a;

    return-void
.end method

.method public final b()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->b:Landroid/view/View;

    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/K8;->e:Landroid/view/View;

    return-void
.end method

.method public final c()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->c:Landroid/view/View;

    return-object p0
.end method

.method public final c(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/K8;->g:Landroid/view/View;

    return-void
.end method

.method public final d()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->d:Landroid/view/View;

    return-object p0
.end method

.method public final d(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/K8;->d:Landroid/view/View;

    return-void
.end method

.method public final e()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->e:Landroid/view/View;

    return-object p0
.end method

.method public final e(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/K8;->f:Landroid/view/View;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/K8;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/K8;

    iget-object v1, p0, Lcom/ironsource/K8;->a:Lcom/ironsource/G8;

    iget-object v3, p1, Lcom/ironsource/K8;->a:Lcom/ironsource/G8;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ironsource/K8;->b:Landroid/view/View;

    iget-object v3, p1, Lcom/ironsource/K8;->b:Landroid/view/View;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ironsource/K8;->c:Landroid/view/View;

    iget-object v3, p1, Lcom/ironsource/K8;->c:Landroid/view/View;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/ironsource/K8;->d:Landroid/view/View;

    iget-object v3, p1, Lcom/ironsource/K8;->d:Landroid/view/View;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/ironsource/K8;->e:Landroid/view/View;

    iget-object v3, p1, Lcom/ironsource/K8;->e:Landroid/view/View;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/ironsource/K8;->f:Landroid/view/View;

    iget-object v3, p1, Lcom/ironsource/K8;->f:Landroid/view/View;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/ironsource/K8;->g:Landroid/view/View;

    iget-object v3, p1, Lcom/ironsource/K8;->g:Landroid/view/View;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object p0, p0, Lcom/ironsource/K8;->h:Landroid/view/View;

    iget-object p1, p1, Lcom/ironsource/K8;->h:Landroid/view/View;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_64

    return v2

    :cond_64
    return v0
.end method

.method public final f()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->f:Landroid/view/View;

    return-object p0
.end method

.method public final f(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/K8;->h:Landroid/view/View;

    return-void
.end method

.method public final g()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->g:Landroid/view/View;

    return-object p0
.end method

.method public final g(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/K8;->b:Landroid/view/View;

    return-void
.end method

.method public final h()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->h:Landroid/view/View;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ironsource/K8;->a:Lcom/ironsource/G8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/K8;->b:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/K8;->c:Landroid/view/View;

    if-nez v1, :cond_1c

    move v1, v2

    goto :goto_20

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/K8;->d:Landroid/view/View;

    if-nez v1, :cond_29

    move v1, v2

    goto :goto_2d

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/K8;->e:Landroid/view/View;

    if-nez v1, :cond_36

    move v1, v2

    goto :goto_3a

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/K8;->f:Landroid/view/View;

    if-nez v1, :cond_43

    move v1, v2

    goto :goto_47

    :cond_43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_47
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/K8;->g:Landroid/view/View;

    if-nez v1, :cond_4f

    goto :goto_53

    :cond_4f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_53
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/ironsource/K8;->h:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->c:Landroid/view/View;

    return-object p0
.end method

.method public final j()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->e:Landroid/view/View;

    return-object p0
.end method

.method public final k()Lcom/ironsource/G8;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->a:Lcom/ironsource/G8;

    return-object p0
.end method

.method public final l()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->g:Landroid/view/View;

    return-object p0
.end method

.method public final m()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->d:Landroid/view/View;

    return-object p0
.end method

.method public final n()Lcom/ironsource/K8$a;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->i:Lcom/ironsource/K8$a;

    return-object p0
.end method

.method public final o()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->f:Landroid/view/View;

    return-object p0
.end method

.method public final p()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->h:Landroid/view/View;

    return-object p0
.end method

.method public final q()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/K8;->b:Landroid/view/View;

    return-object p0
.end method

.method public final t()Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/ironsource/K8;->b:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    move v1, v3

    goto :goto_e

    :cond_d
    move v1, v2

    :goto_e
    const-string v4, "title"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/K8;->c:Landroid/view/View;

    if-eqz v1, :cond_1a

    move v1, v3

    goto :goto_1b

    :cond_1a
    move v1, v2

    :goto_1b
    const-string v4, "advertiser"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/K8;->e:Landroid/view/View;

    if-eqz v1, :cond_27

    move v1, v3

    goto :goto_28

    :cond_27
    move v1, v2

    :goto_28
    const-string v4, "body"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/K8;->g:Landroid/view/View;

    if-eqz v1, :cond_34

    move v1, v3

    goto :goto_35

    :cond_34
    move v1, v2

    :goto_35
    const-string v4, "cta"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/K8;->f:Landroid/view/View;

    if-eqz v1, :cond_41

    move v1, v3

    goto :goto_42

    :cond_41
    move v1, v2

    :goto_42
    const-string v4, "media"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/K8;->d:Landroid/view/View;

    if-eqz p0, :cond_4d

    move v2, v3

    :cond_4d
    const-string p0, "icon"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/ironsource/K8;->a:Lcom/ironsource/G8;

    iget-object v1, p0, Lcom/ironsource/K8;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/ironsource/K8;->c:Landroid/view/View;

    iget-object v3, p0, Lcom/ironsource/K8;->d:Landroid/view/View;

    iget-object v4, p0, Lcom/ironsource/K8;->e:Landroid/view/View;

    iget-object v5, p0, Lcom/ironsource/K8;->f:Landroid/view/View;

    iget-object v6, p0, Lcom/ironsource/K8;->g:Landroid/view/View;

    iget-object p0, p0, Lcom/ironsource/K8;->h:Landroid/view/View;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ISNNativeAdViewHolder(containerView="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleView="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", advertiserView="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconView="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyView="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaView="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaView="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", privacyIconView="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
