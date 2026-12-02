.class public Lcom/ironsource/b3;
.super Ljava/lang/Object;


# static fields
.field private static final p:I


# instance fields
.field private a:Lcom/ironsource/R1;

.field private b:I

.field private c:J

.field private d:Z

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ironsource/l3;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/ironsource/l3;

.field private g:I

.field private h:I

.field private i:Lcom/ironsource/A2;

.field private j:Z

.field private k:J

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ironsource/R1;

    invoke-direct {v0}, Lcom/ironsource/R1;-><init>()V

    iput-object v0, p0, Lcom/ironsource/b3;->a:Lcom/ironsource/R1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ironsource/b3;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IJZLcom/ironsource/R1;ILcom/ironsource/A2;IZJZZZJ)V
    .registers 18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ironsource/b3;->e:Ljava/util/ArrayList;

    iput p1, p0, Lcom/ironsource/b3;->b:I

    iput-wide p2, p0, Lcom/ironsource/b3;->c:J

    iput-boolean p4, p0, Lcom/ironsource/b3;->d:Z

    iput-object p5, p0, Lcom/ironsource/b3;->a:Lcom/ironsource/R1;

    iput p6, p0, Lcom/ironsource/b3;->g:I

    iput p8, p0, Lcom/ironsource/b3;->h:I

    iput-object p7, p0, Lcom/ironsource/b3;->i:Lcom/ironsource/A2;

    iput-boolean p9, p0, Lcom/ironsource/b3;->j:Z

    iput-wide p10, p0, Lcom/ironsource/b3;->k:J

    iput-boolean p12, p0, Lcom/ironsource/b3;->l:Z

    iput-boolean p13, p0, Lcom/ironsource/b3;->m:Z

    iput-boolean p14, p0, Lcom/ironsource/b3;->n:Z

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lcom/ironsource/b3;->o:J

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    iget p0, p0, Lcom/ironsource/b3;->b:I

    return p0
.end method

.method public a(Ljava/lang/String;)Lcom/ironsource/l3;
    .registers 6

    iget-object p0, p0, Lcom/ironsource/b3;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_7
    if-ge v1, v0, :cond_1c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/ironsource/l3;

    invoke-virtual {v2}, Lcom/ironsource/t3;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    return-object v2

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Lcom/ironsource/l3;)V
    .registers 3

    if-eqz p1, :cond_17

    iget-object v0, p0, Lcom/ironsource/b3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ironsource/b3;->f:Lcom/ironsource/l3;

    if-nez v0, :cond_e

    iput-object p1, p0, Lcom/ironsource/b3;->f:Lcom/ironsource/l3;

    return-void

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ironsource/t3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object p1, p0, Lcom/ironsource/b3;->f:Lcom/ironsource/l3;

    :cond_17
    return-void
.end method

.method public b()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/b3;->c:J

    return-wide v0
.end method

.method public c()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/b3;->d:Z

    return p0
.end method

.method public d()Lcom/ironsource/A2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/b3;->i:Lcom/ironsource/A2;

    return-object p0
.end method

.method public e()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/b3;->k:J

    return-wide v0
.end method

.method public f()I
    .registers 1

    iget p0, p0, Lcom/ironsource/b3;->h:I

    return p0
.end method

.method public g()Lcom/ironsource/R1;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/b3;->a:Lcom/ironsource/R1;

    return-object p0
.end method

.method public h()I
    .registers 1

    iget p0, p0, Lcom/ironsource/b3;->g:I

    return p0
.end method

.method public i()Lcom/ironsource/l3;
    .registers 6

    iget-object v0, p0, Lcom/ironsource/b3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_7
    if-ge v2, v1, :cond_18

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/ironsource/l3;

    invoke-virtual {v3}, Lcom/ironsource/t3;->d()Z

    move-result v4

    if-eqz v4, :cond_7

    return-object v3

    :cond_18
    iget-object p0, p0, Lcom/ironsource/b3;->f:Lcom/ironsource/l3;

    if-eqz p0, :cond_1d

    return-object p0

    :cond_1d
    new-instance p0, Lcom/ironsource/o5;

    invoke-direct {p0}, Lcom/ironsource/o5;-><init>()V

    return-object p0
.end method

.method public j()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/b3;->o:J

    return-wide v0
.end method

.method public k()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/b3;->j:Z

    return p0
.end method

.method public l()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/b3;->l:Z

    return p0
.end method

.method public m()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/b3;->n:Z

    return p0
.end method

.method public n()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/b3;->m:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BannerConfigurations{parallelLoad="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ironsource/b3;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bidderExclusive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/ironsource/b3;->d:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lyk4;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
