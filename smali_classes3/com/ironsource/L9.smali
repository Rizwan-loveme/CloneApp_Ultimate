.class public Lcom/ironsource/L9;
.super Ljava/lang/Object;


# static fields
.field private static final n:I


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ironsource/P9;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/ironsource/R1;

.field private c:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:Lcom/ironsource/A2;

.field private h:Z

.field private i:J

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Lcom/ironsource/P9;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ironsource/L9;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/ironsource/R1;

    invoke-direct {v0}, Lcom/ironsource/R1;-><init>()V

    iput-object v0, p0, Lcom/ironsource/L9;->b:Lcom/ironsource/R1;

    new-instance v0, Lcom/ironsource/A2;

    invoke-direct {v0}, Lcom/ironsource/A2;-><init>()V

    iput-object v0, p0, Lcom/ironsource/L9;->g:Lcom/ironsource/A2;

    return-void
.end method

.method public constructor <init>(IZILcom/ironsource/R1;Lcom/ironsource/A2;IZJZZZ)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ironsource/L9;->a:Ljava/util/ArrayList;

    iput p1, p0, Lcom/ironsource/L9;->c:I

    iput-boolean p2, p0, Lcom/ironsource/L9;->d:Z

    iput p3, p0, Lcom/ironsource/L9;->e:I

    iput-object p4, p0, Lcom/ironsource/L9;->b:Lcom/ironsource/R1;

    iput-object p5, p0, Lcom/ironsource/L9;->g:Lcom/ironsource/A2;

    iput-boolean p10, p0, Lcom/ironsource/L9;->j:Z

    iput-boolean p11, p0, Lcom/ironsource/L9;->k:Z

    iput p6, p0, Lcom/ironsource/L9;->f:I

    iput-boolean p7, p0, Lcom/ironsource/L9;->h:Z

    iput-wide p8, p0, Lcom/ironsource/L9;->i:J

    iput-boolean p12, p0, Lcom/ironsource/L9;->l:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/ironsource/P9;
    .registers 6

    iget-object v0, p0, Lcom/ironsource/L9;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_7
    if-ge v2, v1, :cond_18

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/ironsource/P9;

    invoke-virtual {v3}, Lcom/ironsource/t3;->d()Z

    move-result v4

    if-eqz v4, :cond_7

    return-object v3

    :cond_18
    iget-object p0, p0, Lcom/ironsource/L9;->m:Lcom/ironsource/P9;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/ironsource/P9;
    .registers 6

    iget-object p0, p0, Lcom/ironsource/L9;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_7
    if-ge v1, v0, :cond_1c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/ironsource/P9;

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

.method public a(Lcom/ironsource/P9;)V
    .registers 3

    if-eqz p1, :cond_17

    iget-object v0, p0, Lcom/ironsource/L9;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ironsource/L9;->m:Lcom/ironsource/P9;

    if-nez v0, :cond_e

    iput-object p1, p0, Lcom/ironsource/L9;->m:Lcom/ironsource/P9;

    return-void

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ironsource/t3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object p1, p0, Lcom/ironsource/L9;->m:Lcom/ironsource/P9;

    :cond_17
    return-void
.end method

.method public b()I
    .registers 1

    iget p0, p0, Lcom/ironsource/L9;->f:I

    return p0
.end method

.method public c()I
    .registers 1

    iget p0, p0, Lcom/ironsource/L9;->c:I

    return p0
.end method

.method public d()I
    .registers 1

    iget p0, p0, Lcom/ironsource/L9;->e:I

    return p0
.end method

.method public e()J
    .registers 3

    iget p0, p0, Lcom/ironsource/L9;->e:I

    int-to-long v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public f()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/L9;->d:Z

    return p0
.end method

.method public g()Lcom/ironsource/A2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/L9;->g:Lcom/ironsource/A2;

    return-object p0
.end method

.method public h()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/L9;->i:J

    return-wide v0
.end method

.method public i()Lcom/ironsource/R1;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/L9;->b:Lcom/ironsource/R1;

    return-object p0
.end method

.method public j()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/L9;->h:Z

    return p0
.end method

.method public k()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/L9;->j:Z

    return p0
.end method

.method public l()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/L9;->l:Z

    return p0
.end method

.method public m()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/L9;->k:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InterstitialConfigurations{parallelLoad="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ironsource/L9;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bidderExclusive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/ironsource/L9;->d:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lyk4;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
