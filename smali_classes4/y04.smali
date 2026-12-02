.class public final Ly04;
.super Ljava/lang/Object;


# instance fields
.field public a:Lxx3;

.field public b:Ltq3;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lmw1;

.field public f:Lh40;

.field public g:Lc14;

.field public h:Lz04;

.field public i:Lz04;

.field public j:Lz04;

.field public k:J

.field public l:J

.field public m:Lsv0;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ly04;->c:I

    new-instance v0, Lh40;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lh40;-><init>(B)V

    iput-object v0, p0, Ly04;->f:Lh40;

    return-void
.end method

.method public static b(Ljava/lang/String;Lz04;)V
    .registers 3

    if-eqz p1, :cond_3a

    iget-object v0, p1, Lz04;->g:Lc14;

    if-nez v0, :cond_31

    iget-object v0, p1, Lz04;->h:Lz04;

    if-nez v0, :cond_27

    iget-object v0, p1, Lz04;->i:Lz04;

    if-nez v0, :cond_1d

    iget-object p1, p1, Lz04;->j:Lz04;

    if-nez p1, :cond_13

    goto :goto_3a

    :cond_13
    const-string p1, ".priorResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-void

    :cond_1d
    const-string p1, ".cacheResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-void

    :cond_27
    const-string p1, ".networkResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-void

    :cond_31
    const-string p1, ".body != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    :cond_3a
    :goto_3a
    return-void
.end method


# virtual methods
.method public final a()Lz04;
    .registers 17

    move-object/from16 v0, p0

    iget v4, v0, Ly04;->c:I

    const/4 v1, 0x0

    if-ltz v4, :cond_45

    move-object v2, v1

    iget-object v1, v0, Ly04;->a:Lxx3;

    if-eqz v1, :cond_3e

    move-object v3, v2

    iget-object v2, v0, Ly04;->b:Ltq3;

    move-object v5, v3

    if-eqz v2, :cond_38

    iget-object v3, v0, Ly04;->d:Ljava/lang/String;

    if-eqz v3, :cond_32

    iget-object v5, v0, Ly04;->e:Lmw1;

    iget-object v6, v0, Ly04;->f:Lh40;

    invoke-virtual {v6}, Lh40;->o()Lxw1;

    move-result-object v6

    iget-object v7, v0, Ly04;->g:Lc14;

    iget-object v8, v0, Ly04;->h:Lz04;

    iget-object v9, v0, Ly04;->i:Lz04;

    iget-object v10, v0, Ly04;->j:Lz04;

    iget-wide v11, v0, Ly04;->k:J

    iget-wide v13, v0, Ly04;->l:J

    iget-object v15, v0, Ly04;->m:Lsv0;

    new-instance v0, Lz04;

    invoke-direct/range {v0 .. v15}, Lz04;-><init>(Lxx3;Ltq3;Ljava/lang/String;ILmw1;Lxw1;Lc14;Lz04;Lz04;Lz04;JJLsv0;)V

    return-object v0

    :cond_32
    const-string v0, "message == null"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5

    :cond_38
    const-string v0, "protocol == null"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5

    :cond_3e
    move-object v5, v2

    const-string v0, "request == null"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5

    :cond_45
    move-object v5, v1

    const-string v1, "code < 0: "

    iget v0, v0, Ly04;->c:I

    invoke-static {v0, v1}, Ls53;->d(ILjava/lang/String;)V

    return-object v5
.end method
