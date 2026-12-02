.class public final Lfx1;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public final a:Ldi3;

.field public b:Lsc1;

.field public c:Lrc1;

.field public d:Lid0;

.field public e:Lk53;

.field public f:B

.field public g:I

.field public h:J

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldi3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ldi3;-><init>(I)V

    iput-object v0, p0, Lfx1;->a:Ldi3;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfx1;->j:J

    const/4 v0, 0x0

    iput-byte v0, p0, Lfx1;->f:B

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 2

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lty4;->t(Lrc1;Z)Z

    move-result p0

    return p0
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_6
    iget-byte v3, v0, Lfx1;->f:B

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_a4

    if-eq v3, v11, :cond_94

    const/4 v12, 0x3

    if-eq v3, v10, :cond_4c

    if-eq v3, v12, :cond_24

    if-ne v3, v9, :cond_20

    return v8

    :cond_20
    invoke-static {}, Lrj5;->b()V

    return v6

    :cond_24
    iget-object v3, v0, Lfx1;->d:Lid0;

    if-eqz v3, :cond_2c

    iget-object v3, v0, Lfx1;->c:Lrc1;

    if-eq v1, v3, :cond_37

    :cond_2c
    iput-object v1, v0, Lfx1;->c:Lrc1;

    new-instance v3, Lid0;

    iget-wide v4, v0, Lfx1;->j:J

    invoke-direct {v3, v1, v4, v5}, Lid0;-><init>(Lrc1;J)V

    iput-object v3, v0, Lfx1;->d:Lid0;

    :cond_37
    iget-object v1, v0, Lfx1;->e:Lk53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lfx1;->d:Lid0;

    invoke-virtual {v1, v3, v2}, Lk53;->c(Lrc1;Lbi1;)I

    move-result v1

    if-ne v1, v11, :cond_4b

    iget-wide v3, v2, Lbi1;->a:J

    iget-wide v5, v0, Lfx1;->j:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lbi1;->a:J

    :cond_4b
    return v1

    :cond_4c
    iget-object v3, v0, Lfx1;->e:Lk53;

    if-nez v3, :cond_59

    new-instance v3, Lk53;

    sget-object v6, Lwj4;->s9:Lwe4;

    invoke-direct {v3, v6, v7}, Lk53;-><init>(Lwj4;I)V

    iput-object v3, v0, Lfx1;->e:Lk53;

    :cond_59
    new-instance v3, Lid0;

    iget-wide v10, v0, Lfx1;->j:J

    invoke-direct {v3, v1, v10, v11}, Lid0;-><init>(Lrc1;J)V

    iput-object v3, v0, Lfx1;->d:Lid0;

    iget-object v6, v0, Lfx1;->e:Lk53;

    invoke-virtual {v6, v3}, Lk53;->a(Lrc1;)Z

    move-result v3

    if-eqz v3, :cond_7e

    iget-object v3, v0, Lfx1;->e:Lk53;

    new-instance v4, Lid0;

    iget-wide v5, v0, Lfx1;->j:J

    iget-object v8, v0, Lfx1;->b:Lsc1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v5, v6, v8, v7}, Lid0;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lk53;->d(Lsc1;)V

    iput-byte v12, v0, Lfx1;->f:B

    goto :goto_6

    :cond_7e
    iget-object v3, v0, Lfx1;->b:Lsc1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lsc1;->endTracks()V

    iget-object v3, v0, Lfx1;->b:Lsc1;

    new-instance v6, Lfq;

    invoke-direct {v6, v4, v5}, Lfq;-><init>(J)V

    invoke-interface {v3, v6}, Lsc1;->m(Lz54;)V

    iput-byte v9, v0, Lfx1;->f:B

    goto/16 :goto_6

    :cond_94
    iget-wide v3, v0, Lfx1;->h:J

    iget v5, v0, Lfx1;->i:I

    int-to-long v7, v5

    sub-long/2addr v3, v7

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lrc1;->skipFully(I)V

    iput v6, v0, Lfx1;->i:I

    iput-byte v6, v0, Lfx1;->f:B

    goto/16 :goto_6

    :cond_a4
    iget v3, v0, Lfx1;->i:I

    iget-object v12, v0, Lfx1;->a:Ldi3;

    if-nez v3, :cond_d8

    iget-object v3, v12, Ldi3;->a:[B

    invoke-interface {v1, v3, v6, v7, v11}, Lrc1;->readFully([BIIZ)Z

    move-result v3

    if-nez v3, :cond_c7

    iget-object v1, v0, Lfx1;->b:Lsc1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lsc1;->endTracks()V

    iget-object v1, v0, Lfx1;->b:Lsc1;

    new-instance v2, Lfq;

    invoke-direct {v2, v4, v5}, Lfq;-><init>(J)V

    invoke-interface {v1, v2}, Lsc1;->m(Lz54;)V

    iput-byte v9, v0, Lfx1;->f:B

    return v8

    :cond_c7
    iput v7, v0, Lfx1;->i:I

    invoke-virtual {v12, v6}, Ldi3;->M(I)V

    invoke-virtual {v12}, Ldi3;->B()J

    move-result-wide v3

    iput-wide v3, v0, Lfx1;->h:J

    invoke-virtual {v12}, Ldi3;->m()I

    move-result v3

    iput v3, v0, Lfx1;->g:I

    :cond_d8
    iget-wide v3, v0, Lfx1;->h:J

    const-wide/16 v13, 0x1

    cmp-long v3, v3, v13

    if-nez v3, :cond_f0

    iget-object v3, v12, Ldi3;->a:[B

    invoke-interface {v1, v3, v7, v7}, Lrc1;->readFully([BII)V

    iget v3, v0, Lfx1;->i:I

    add-int/2addr v3, v7

    iput v3, v0, Lfx1;->i:I

    invoke-virtual {v12}, Ldi3;->F()J

    move-result-wide v3

    iput-wide v3, v0, Lfx1;->h:J

    :cond_f0
    iget v3, v0, Lfx1;->g:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_143

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v3

    iput-wide v3, v0, Lfx1;->j:J

    iget v5, v0, Lfx1;->i:I

    int-to-long v7, v5

    sub-long v15, v3, v7

    new-instance v12, Lx43;

    iget-wide v13, v0, Lfx1;->h:J

    sub-long v21, v13, v7

    const-wide/16 v13, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v19, v3

    invoke-direct/range {v12 .. v22}, Lx43;-><init>(JJJJJ)V

    iget-object v3, v0, Lfx1;->b:Lsc1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {v3, v4, v9}, Lsc1;->track(II)Lgw4;

    move-result-object v3

    new-instance v4, Lol1;

    invoke-direct {v4}, Lol1;-><init>()V

    const-string v5, "image/heic"

    invoke-static {v5}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lol1;->n:Ljava/lang/String;

    new-instance v5, Lu23;

    new-array v7, v11, [Lt23;

    aput-object v12, v7, v6

    invoke-direct {v5, v7}, Lu23;-><init>([Lt23;)V

    iput-object v5, v4, Lol1;->l:Lu23;

    new-instance v5, Lpl1;

    invoke-direct {v5, v4}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v3, v5}, Lgw4;->g(Lpl1;)V

    iput-byte v10, v0, Lfx1;->f:B

    goto/16 :goto_6

    :cond_143
    iput-byte v11, v0, Lfx1;->f:B

    goto/16 :goto_6
.end method

.method public final d(Lsc1;)V
    .registers 2

    iput-object p1, p0, Lfx1;->b:Lsc1;

    return-void
.end method

.method public final release()V
    .registers 2

    iget-object v0, p0, Lfx1;->e:Lk53;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lfx1;->e:Lk53;

    :cond_a
    return-void
.end method

.method public final seek(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_17

    const/4 p1, 0x0

    iput-byte p1, p0, Lfx1;->f:B

    iput p1, p0, Lfx1;->i:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lfx1;->j:J

    iget-object p1, p0, Lfx1;->e:Lk53;

    if-eqz p1, :cond_24

    const/4 p1, 0x0

    iput-object p1, p0, Lfx1;->e:Lk53;

    return-void

    :cond_17
    iget-byte v0, p0, Lfx1;->f:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_24

    iget-object p0, p0, Lfx1;->e:Lk53;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lk53;->seek(JJ)V

    :cond_24
    return-void
.end method
