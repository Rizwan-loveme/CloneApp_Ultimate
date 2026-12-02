.class public final Ll98;
.super Ljava/lang/Object;


# instance fields
.field public A:Ljava/lang/Long;

.field public B:J

.field public C:Ljava/lang/String;

.field public D:I

.field public E:I

.field public F:J

.field public G:Ljava/lang/String;

.field public H:[B

.field public I:I

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:J

.field public S:J

.field public final a:Lqq8;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/Boolean;

.field public r:J

.field public s:Ljava/util/ArrayList;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:J

.field public w:J

.field public x:I

.field public y:Z

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lqq8;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    iput-object p1, p0, Ll98;->a:Lqq8;

    iput-object p2, p0, Ll98;->b:Ljava/lang/String;

    iget-object p0, p1, Lqq8;->g:Lyo8;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    invoke-virtual {p0}, Lyo8;->zzg()V

    return-void
.end method


# virtual methods
.method public final A(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->w:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->w:J

    return-void
.end method

.method public final B(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->B:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->B:J

    return-void
.end method

.method public final C()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object p0, p0, Ll98;->C:Ljava/lang/String;

    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object p0, p0, Ll98;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object p0, p0, Ll98;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final F(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-object v1, p0, Ll98;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-object p1, p0, Ll98;->c:Ljava/lang/String;

    return-void
.end method

.method public final G()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object p0, p0, Ll98;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final H(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_12

    const/4 p1, 0x0

    :cond_12
    iget-boolean v0, p0, Ll98;->Q:Z

    iget-object v2, p0, Ll98;->d:Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v1, v2

    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-object p1, p0, Ll98;->d:Ljava/lang/String;

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-object v1, p0, Ll98;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-object p1, p0, Ll98;->e:Ljava/lang/String;

    return-void
.end method

.method public final J()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object p0, p0, Ll98;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final K(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-object v1, p0, Ll98;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-object p1, p0, Ll98;->f:Ljava/lang/String;

    return-void
.end method

.method public final L(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->h:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->h:J

    return-void
.end method

.method public final M(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->i:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->i:J

    return-void
.end method

.method public final N()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object p0, p0, Ll98;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final O(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-object v1, p0, Ll98;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-object p1, p0, Ll98;->j:Ljava/lang/String;

    return-void
.end method

.method public final P()J
    .registers 3

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-wide v0, p0, Ll98;->k:J

    return-wide v0
.end method

.method public final Q(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->k:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->k:J

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-object v1, p0, Ll98;->l:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-object p1, p0, Ll98;->l:Ljava/lang/String;

    return-void
.end method

.method public final S(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->m:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->m:J

    return-void
.end method

.method public final a(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->n:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->n:J

    return-void
.end method

.method public final b()J
    .registers 3

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-wide v0, p0, Ll98;->r:J

    return-wide v0
.end method

.method public final c(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->r:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->r:J

    return-void
.end method

.method public final d(Z)V
    .registers 4

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-boolean v1, p0, Ll98;->o:Z

    if-eq v1, p1, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-boolean p1, p0, Ll98;->o:Z

    return-void
.end method

.method public final e(J)V
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    invoke-static {v0}, Ljn6;->f(Z)V

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v3, p0, Ll98;->g:J

    cmp-long v3, v3, p1

    if-eqz v3, :cond_21

    move v1, v2

    :cond_21
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->g:J

    return-void
.end method

.method public final f(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->R:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->R:J

    return-void
.end method

.method public final g(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->S:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->S:J

    return-void
.end method

.method public final h(J)V
    .registers 12

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v1, v0, Lqq8;->g:Lyo8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-virtual {v1}, Lyo8;->zzg()V

    iget-wide v1, p0, Ll98;->g:J

    add-long/2addr v1, p1

    const-wide/32 v3, 0x7fffffff

    cmp-long v5, v1, v3

    iget-object v6, p0, Ll98;->b:Ljava/lang/String;

    if-lez v5, :cond_29

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v1, v0, Lw58;->i:Ly48;

    const-string v2, "Bundle index overflow. appId"

    invoke-static {v6}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    invoke-virtual {v1, v5, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    add-long/2addr v1, p1

    :cond_29
    iget-wide p1, p0, Ll98;->F:J

    const-wide/16 v7, 0x1

    add-long/2addr p1, v7

    cmp-long v3, p1, v3

    if-lez v3, :cond_42

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object p1, v0, Lw58;->i:Ly48;

    const-string p2, "Delivery index overflow. appId"

    invoke-static {v6}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    :cond_42
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide v1, p0, Ll98;->g:J

    iput-wide p1, p0, Ll98;->F:J

    return-void
.end method

.method public final i(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->J:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->J:J

    return-void
.end method

.method public final j(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->K:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->K:J

    return-void
.end method

.method public final k(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->L:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->L:J

    return-void
.end method

.method public final l(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->M:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->M:J

    return-void
.end method

.method public final m(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->O:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->O:J

    return-void
.end method

.method public final n(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->N:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->N:J

    return-void
.end method

.method public final o()Z
    .registers 2

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean p0, p0, Ll98;->Q:Z

    return p0
.end method

.method public final p(I)V
    .registers 4

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget v1, p0, Ll98;->D:I

    if-eq v1, p1, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput p1, p0, Ll98;->D:I

    return-void
.end method

.method public final q(I)V
    .registers 4

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget v1, p0, Ll98;->E:I

    if-eq v1, p1, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput p1, p0, Ll98;->E:I

    return-void
.end method

.method public final r(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->F:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->F:J

    return-void
.end method

.method public final s()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object p0, p0, Ll98;->G:Ljava/lang/String;

    return-object p0
.end method

.method public final t()I
    .registers 2

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget p0, p0, Ll98;->I:I

    return p0
.end method

.method public final u()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object v0, p0, Ll98;->P:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ll98;->v(Ljava/lang/String;)V

    return-object v0
.end method

.method public final v(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-object v1, p0, Ll98;->P:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-object p1, p0, Ll98;->P:Ljava/lang/String;

    return-void
.end method

.method public final w()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object p0, p0, Ll98;->q:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final x(Ljava/util/List;)V
    .registers 3

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object v0, p0, Ll98;->s:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll98;->Q:Z

    if-eqz p1, :cond_1d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    iput-object v0, p0, Ll98;->s:Ljava/util/ArrayList;

    :cond_20
    return-void
.end method

.method public final y()Z
    .registers 2

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean p0, p0, Ll98;->u:Z

    return p0
.end method

.method public final z(J)V
    .registers 6

    iget-object v0, p0, Ll98;->a:Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Ll98;->Q:Z

    iget-wide v1, p0, Ll98;->v:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll98;->Q:Z

    iput-wide p1, p0, Ll98;->v:J

    return-void
.end method
