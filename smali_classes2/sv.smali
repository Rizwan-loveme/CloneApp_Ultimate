.class public final Lsv;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:J

.field public final e:Z

.field public f:I

.field public g:I

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldi3;Ldi3;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv;->i:Ljava/lang/Object;

    iput-object p2, p0, Lsv;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lsv;->e:Z

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Ldi3;->M(I)V

    invoke-virtual {p2}, Ldi3;->D()I

    move-result p2

    iput p2, p0, Lsv;->a:I

    invoke-virtual {p1, p3}, Ldi3;->M(I)V

    invoke-virtual {p1}, Ldi3;->D()I

    move-result p2

    iput p2, p0, Lsv;->g:I

    invoke-virtual {p1}, Ldi3;->m()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_25

    goto :goto_26

    :cond_25
    const/4 p2, 0x0

    :goto_26
    const-string p1, "first_chunk must be 1"

    invoke-static {p1, p2}, Lp74;->e(Ljava/lang/String;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lsv;->b:I

    return-void
.end method

.method public constructor <init>(Lvl7;Lvl7;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv;->i:Ljava/lang/Object;

    iput-object p2, p0, Lsv;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lsv;->e:Z

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Lvl7;->D(I)V

    invoke-virtual {p2}, Lvl7;->h()I

    move-result p2

    iput p2, p0, Lsv;->a:I

    invoke-virtual {p1, p3}, Lvl7;->D(I)V

    invoke-virtual {p1}, Lvl7;->h()I

    move-result p2

    iput p2, p0, Lsv;->g:I

    invoke-virtual {p1}, Lvl7;->b()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_25

    goto :goto_26

    :cond_25
    const/4 p2, 0x0

    :goto_26
    const-string p1, "first_chunk must be 1"

    invoke-static {p1, p2}, Lm35;->P(Ljava/lang/String;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lsv;->b:I

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 6

    iget-object v0, p0, Lsv;->i:Ljava/lang/Object;

    check-cast v0, Ldi3;

    iget v1, p0, Lsv;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lsv;->b:I

    iget v3, p0, Lsv;->a:I

    if-ne v1, v3, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    iget-object v1, p0, Lsv;->h:Ljava/lang/Object;

    check-cast v1, Ldi3;

    iget-boolean v3, p0, Lsv;->e:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Ldi3;->F()J

    move-result-wide v3

    goto :goto_21

    :cond_1d
    invoke-virtual {v1}, Ldi3;->B()J

    move-result-wide v3

    :goto_21
    iput-wide v3, p0, Lsv;->d:J

    iget v1, p0, Lsv;->b:I

    iget v3, p0, Lsv;->f:I

    if-ne v1, v3, :cond_43

    invoke-virtual {v0}, Ldi3;->D()I

    move-result v1

    iput v1, p0, Lsv;->c:I

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ldi3;->N(I)V

    iget v1, p0, Lsv;->g:I

    sub-int/2addr v1, v2

    iput v1, p0, Lsv;->g:I

    if-lez v1, :cond_40

    invoke-virtual {v0}, Ldi3;->D()I

    move-result v0

    sub-int/2addr v0, v2

    goto :goto_41

    :cond_40
    const/4 v0, -0x1

    :goto_41
    iput v0, p0, Lsv;->f:I

    :cond_43
    return v2
.end method

.method public b()Z
    .registers 5

    iget v0, p0, Lsv;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lsv;->b:I

    iget v2, p0, Lsv;->a:I

    if-ne v0, v2, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    iget-object v0, p0, Lsv;->h:Ljava/lang/Object;

    check-cast v0, Lvl7;

    iget-boolean v2, p0, Lsv;->e:Z

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lvl7;->j()J

    move-result-wide v2

    goto :goto_1d

    :cond_19
    invoke-virtual {v0}, Lvl7;->N()J

    move-result-wide v2

    :goto_1d
    iput-wide v2, p0, Lsv;->d:J

    iget v0, p0, Lsv;->b:I

    iget v2, p0, Lsv;->f:I

    if-ne v0, v2, :cond_42

    iget-object v0, p0, Lsv;->i:Ljava/lang/Object;

    check-cast v0, Lvl7;

    invoke-virtual {v0}, Lvl7;->h()I

    move-result v2

    iput v2, p0, Lsv;->c:I

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lvl7;->E(I)V

    iget v2, p0, Lsv;->g:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    iput v2, p0, Lsv;->g:I

    if-lez v2, :cond_40

    invoke-virtual {v0}, Lvl7;->h()I

    move-result v0

    add-int/2addr v3, v0

    :cond_40
    iput v3, p0, Lsv;->f:I

    :cond_42
    return v1
.end method
