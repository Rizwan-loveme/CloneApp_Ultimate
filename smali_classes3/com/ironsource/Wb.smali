.class public final Lcom/ironsource/Wb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Wb$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/ironsource/Wb$a;

.field private static final n:I


# instance fields
.field private final a:Z

.field private b:Lcom/ironsource/R1;

.field private c:I

.field private d:J

.field private e:Z

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ironsource/hc;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/ironsource/hc;

.field private h:I

.field private i:Lcom/ironsource/A2;

.field private j:J

.field private k:Z

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/Wb$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/Wb$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/Wb;->m:Lcom/ironsource/Wb$a;

    return-void
.end method

.method public constructor <init>(IJZLcom/ironsource/R1;Lcom/ironsource/A2;IJZZZ)V
    .registers 13

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p12, p0, Lcom/ironsource/Wb;->a:Z

    new-instance p12, Ljava/util/ArrayList;

    invoke-direct {p12}, Ljava/util/ArrayList;-><init>()V

    iput-object p12, p0, Lcom/ironsource/Wb;->f:Ljava/util/ArrayList;

    iput p1, p0, Lcom/ironsource/Wb;->c:I

    iput-wide p2, p0, Lcom/ironsource/Wb;->d:J

    iput-boolean p4, p0, Lcom/ironsource/Wb;->e:Z

    iput-object p5, p0, Lcom/ironsource/Wb;->b:Lcom/ironsource/R1;

    iput p7, p0, Lcom/ironsource/Wb;->h:I

    iput-object p6, p0, Lcom/ironsource/Wb;->i:Lcom/ironsource/A2;

    iput-wide p8, p0, Lcom/ironsource/Wb;->j:J

    iput-boolean p10, p0, Lcom/ironsource/Wb;->k:Z

    iput-boolean p11, p0, Lcom/ironsource/Wb;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/ironsource/hc;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Wb;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/ironsource/hc;

    invoke-virtual {v0}, Lcom/ironsource/t3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(I)V
    .registers 2

    iput p1, p0, Lcom/ironsource/Wb;->c:I

    return-void
.end method

.method public final a(J)V
    .registers 3

    iput-wide p1, p0, Lcom/ironsource/Wb;->d:J

    return-void
.end method

.method public final a(Lcom/ironsource/A2;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/Wb;->i:Lcom/ironsource/A2;

    return-void
.end method

.method public final a(Lcom/ironsource/R1;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/Wb;->b:Lcom/ironsource/R1;

    return-void
.end method

.method public final a(Lcom/ironsource/hc;)V
    .registers 3

    if-eqz p1, :cond_16

    iget-object v0, p0, Lcom/ironsource/Wb;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ironsource/Wb;->g:Lcom/ironsource/hc;

    if-nez v0, :cond_e

    iput-object p1, p0, Lcom/ironsource/Wb;->g:Lcom/ironsource/hc;

    return-void

    :cond_e
    invoke-virtual {p1}, Lcom/ironsource/t3;->b()I

    move-result v0

    if-nez v0, :cond_16

    iput-object p1, p0, Lcom/ironsource/Wb;->g:Lcom/ironsource/hc;

    :cond_16
    return-void
.end method

.method public final a(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/ironsource/Wb;->e:Z

    return-void
.end method

.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Wb;->e:Z

    return p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Wb;->c:I

    return p0
.end method

.method public final b(I)V
    .registers 2

    iput p1, p0, Lcom/ironsource/Wb;->h:I

    return-void
.end method

.method public final b(J)V
    .registers 3

    iput-wide p1, p0, Lcom/ironsource/Wb;->j:J

    return-void
.end method

.method public final b(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/ironsource/Wb;->k:Z

    return-void
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Wb;->d:J

    return-wide v0
.end method

.method public final c(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/ironsource/Wb;->l:Z

    return-void
.end method

.method public final d()Lcom/ironsource/A2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Wb;->i:Lcom/ironsource/A2;

    return-object p0
.end method

.method public final e()Lcom/ironsource/hc;
    .registers 4

    iget-object v0, p0, Lcom/ironsource/Wb;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/ironsource/hc;

    invoke-virtual {v1}, Lcom/ironsource/t3;->d()Z

    move-result v2

    if-eqz v2, :cond_9

    return-object v1

    :cond_1f
    iget-object p0, p0, Lcom/ironsource/Wb;->g:Lcom/ironsource/hc;

    return-object p0
.end method

.method public final f()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Wb;->h:I

    return p0
.end method

.method public final g()Lcom/ironsource/R1;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Wb;->b:Lcom/ironsource/R1;

    return-object p0
.end method

.method public final h()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Wb;->j:J

    return-wide v0
.end method

.method public final i()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Wb;->k:Z

    return p0
.end method

.method public final j()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Wb;->a:Z

    return p0
.end method

.method public final k()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Wb;->l:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lcom/ironsource/Wb;->c:I

    iget-boolean p0, p0, Lcom/ironsource/Wb;->e:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NativeAdConfigurations{parallelLoad="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bidderExclusive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
