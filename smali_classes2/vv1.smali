.class public final Lvv1;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Z

.field public c:I

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:J

.field public k:J

.field public l:Z

.field public final m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lvv1;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 11

    iget-wide v1, p0, Lvv1;->k:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_24

    iget-wide v3, p0, Lvv1;->a:J

    iget-wide v5, p0, Lvv1;->j:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_14

    goto :goto_24

    :cond_14
    move-wide v7, v3

    iget-boolean v3, p0, Lvv1;->l:Z

    sub-long v4, v7, v5

    long-to-int v4, v4

    iget-object p0, p0, Lvv1;->m:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lgw4;

    const/4 v6, 0x0

    move v5, p1

    invoke-interface/range {v0 .. v6}, Lgw4;->a(JIIILfw4;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public b(I)V
    .registers 11

    iget-wide v1, p0, Lvv1;->k:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_24

    iget-wide v3, p0, Lvv1;->a:J

    iget-wide v5, p0, Lvv1;->j:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_14

    goto :goto_24

    :cond_14
    move-wide v7, v3

    iget-boolean v3, p0, Lvv1;->l:Z

    iget-object p0, p0, Lvv1;->m:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ldv5;

    sub-long v4, v7, v5

    long-to-int v4, v4

    const/4 v6, 0x0

    move v5, p1

    invoke-interface/range {v0 .. v6}, Ldv5;->b(JIIILzu5;)V

    :cond_24
    :goto_24
    return-void
.end method
