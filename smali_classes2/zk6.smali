.class public final synthetic Lzk6;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgz1;Ljava/util/ArrayList;JLbl6;Ltk6;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzk6;->a:Ljava/util/ArrayList;

    iput-wide p3, p0, Lzk6;->b:J

    iput-object p5, p0, Lzk6;->d:Ljava/lang/Object;

    iput-object p6, p0, Lzk6;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lja9;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JLnj8;)Z
    .registers 14

    iget-object v0, p0, Lzk6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzk6;->d:Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lzk6;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzk6;->a:Ljava/util/ArrayList;

    :cond_18
    iget-object v0, p0, Lzk6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_43

    iget-object v0, p0, Lzk6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj8;

    invoke-virtual {v0}, Lnj8;->s()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    div-long/2addr v2, v6

    invoke-virtual {p3}, Lnj8;->s()J

    move-result-wide v8

    div-long/2addr v8, v4

    div-long/2addr v8, v6

    div-long/2addr v8, v6

    cmp-long v0, v2, v8

    if-nez v0, :cond_c8

    :cond_43
    iget-wide v2, p0, Lzk6;->b:J

    invoke-virtual {p3}, Lc59;->i()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iget-object v0, p0, Lzk6;->e:Ljava/lang/Object;

    check-cast v0, Lja9;

    invoke-virtual {v0}, Lja9;->d0()Llx5;

    move-result-object v4

    sget-object v5, Lqv7;->d1:Lav7;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v4

    if-eqz v4, :cond_7f

    iget-object v4, p0, Lzk6;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_98

    invoke-virtual {v0}, Lja9;->d0()Llx5;

    sget-object v4, Lqv7;->j:Lav7;

    invoke-virtual {v4, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v2, v4

    if-gez v4, :cond_c8

    goto :goto_98

    :cond_7f
    invoke-virtual {v0}, Lja9;->d0()Llx5;

    sget-object v4, Lqv7;->j:Lav7;

    invoke-virtual {v4, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v2, v4

    if-ltz v4, :cond_98

    goto :goto_c8

    :cond_98
    :goto_98
    iput-wide v2, p0, Lzk6;->b:J

    iget-object v2, p0, Lzk6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lzk6;->a:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lzk6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0}, Lja9;->d0()Llx5;

    sget-object p1, Lqv7;->k:Lav7;

    invoke-virtual {p1, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lt p0, p1, :cond_c9

    :cond_c8
    :goto_c8
    return v1

    :cond_c9
    return p2
.end method
