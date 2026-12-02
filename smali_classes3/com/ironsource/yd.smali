.class public final Lcom/ironsource/yd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/zd;
.implements Lcom/ironsource/F;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:I

.field private final d:Lcom/ironsource/Fd;

.field private final e:Lcom/ironsource/T0;

.field private f:Z

.field private g:Lvo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo1;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ironsource/m6;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:Ljava/lang/Integer;

.field private l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILcom/ironsource/Fd;Lcom/ironsource/T0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/ironsource/Fd;",
            "Lcom/ironsource/T0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/yd;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/yd;->b:Ljava/util/List;

    iput p3, p0, Lcom/ironsource/yd;->c:I

    iput-object p4, p0, Lcom/ironsource/yd;->d:Lcom/ironsource/Fd;

    iput-object p5, p0, Lcom/ironsource/yd;->e:Lcom/ironsource/T0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ironsource/yd;->f:Z

    sget-object p1, Lt71;->a:Lt71;

    iput-object p1, p0, Lcom/ironsource/yd;->h:Ljava/util/List;

    return-void
.end method

.method private final a(Lcom/ironsource/A;)I
    .registers 4

    iget-object p0, p0, Lcom/ironsource/yd;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ironsource/m6;

    if-ne v1, p1, :cond_16

    return v0

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_19
    const/4 p0, -0x1

    return p0
.end method

.method private final a(I)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/yd;->k:Ljava/lang/Integer;

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/ironsource/yd;->e:Lcom/ironsource/T0;

    invoke-virtual {v0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/E5;->e()Lcom/ironsource/Cb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Cb;->c()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/yd;->k:Ljava/lang/Integer;

    return-void

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/ironsource/yd;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/m6;

    invoke-virtual {p1}, Lcom/ironsource/m6;->c()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/yd;->k:Ljava/lang/Integer;

    return-void
.end method

.method private final b(Z)V
    .registers 3

    iget v0, p0, Lcom/ironsource/yd;->j:I

    if-lez v0, :cond_5

    return-void

    :cond_5
    if-nez p1, :cond_14

    iget-object v0, p0, Lcom/ironsource/yd;->e:Lcom/ironsource/T0;

    invoke-virtual {v0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/E5;->e()Lcom/ironsource/Cb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Cb;->a()V

    :cond_14
    iget-object v0, p0, Lcom/ironsource/yd;->g:Lvo1;

    if-eqz v0, :cond_1f

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ironsource/yd;->g:Lvo1;

    return-void
.end method

.method private final d()V
    .registers 3

    iget v0, p0, Lcom/ironsource/yd;->i:I

    iget-object v1, p0, Lcom/ironsource/yd;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    return-void

    :cond_b
    iget v0, p0, Lcom/ironsource/yd;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ironsource/yd;->j:I

    iget-object v0, p0, Lcom/ironsource/yd;->h:Ljava/util/List;

    iget v1, p0, Lcom/ironsource/yd;->i:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/m6;

    iget v1, p0, Lcom/ironsource/yd;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ironsource/yd;->i:I

    invoke-virtual {v0, p0}, Lcom/ironsource/A;->a(Lcom/ironsource/F;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/A;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/ironsource/yd;->a(Lcom/ironsource/A;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_25

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Lcom/ironsource/yd;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "stale load failure callback for adUnitId: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-void

    :cond_25
    iget p1, p0, Lcom/ironsource/yd;->j:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/ironsource/yd;->j:I

    iget-object p1, p0, Lcom/ironsource/yd;->k:Ljava/lang/Integer;

    if-eqz p1, :cond_33

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/ironsource/yd;->b(Z)V

    return-void

    :cond_33
    iget p1, p0, Lcom/ironsource/yd;->i:I

    iget-object p2, p0, Lcom/ironsource/yd;->h:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_41

    invoke-direct {p0}, Lcom/ironsource/yd;->d()V

    return-void

    :cond_41
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/ironsource/yd;->b(Z)V

    return-void
.end method

.method public a(Lvo1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/yd;->e:Lcom/ironsource/T0;

    invoke-virtual {v0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/E5;->e()Lcom/ironsource/Cb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Cb;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/yd;->f:Z

    iput-object p1, p0, Lcom/ironsource/yd;->g:Lvo1;

    iget-object p1, p0, Lcom/ironsource/yd;->d:Lcom/ironsource/Fd;

    iget-object v1, p0, Lcom/ironsource/yd;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/ironsource/Fd;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-direct {p0, v0}, Lcom/ironsource/yd;->b(Z)V

    return-void

    :cond_27
    iput-object p1, p0, Lcom/ironsource/yd;->h:Ljava/util/List;

    iget v1, p0, Lcom/ironsource/yd;->c:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_33
    if-ge v0, p1, :cond_3b

    invoke-direct {p0}, Lcom/ironsource/yd;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_33

    :cond_3b
    return-void
.end method

.method public a(Z)V
    .registers 4

    iget-boolean v0, p0, Lcom/ironsource/yd;->l:Z

    if-nez v0, :cond_1c

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Lcom/ironsource/yd;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reset before getting instance for adUnitId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-void

    :cond_1c
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/yd;->l:Z

    iput v0, p0, Lcom/ironsource/yd;->i:I

    iput v0, p0, Lcom/ironsource/yd;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ironsource/yd;->g:Lvo1;

    iput-boolean p1, p0, Lcom/ironsource/yd;->f:Z

    if-eqz p1, :cond_30

    sget-object p1, Lt71;->a:Lt71;

    iput-object p1, p0, Lcom/ironsource/yd;->h:Ljava/util/List;

    iput-object v0, p0, Lcom/ironsource/yd;->k:Ljava/lang/Integer;

    :cond_30
    return-void
.end method

.method public a()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/yd;->f:Z

    return p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/yd;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/ironsource/A;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/ironsource/yd;->a(Lcom/ironsource/A;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_25

    invoke-virtual {p1}, Lcom/ironsource/A;->c()V

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Lcom/ironsource/yd;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stale load success callback for adUnitId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-void

    :cond_25
    iget v2, p0, Lcom/ironsource/yd;->j:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/ironsource/yd;->j:I

    iget-boolean v1, p0, Lcom/ironsource/yd;->l:Z

    if-eqz v1, :cond_32

    invoke-virtual {p1}, Lcom/ironsource/A;->c()V

    goto :goto_35

    :cond_32
    invoke-direct {p0, v0}, Lcom/ironsource/yd;->a(I)V

    :goto_35
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/ironsource/yd;->b(Z)V

    return-void
.end method

.method public c()Lcom/ironsource/m6;
    .registers 4

    iget-object v0, p0, Lcom/ironsource/yd;->k:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-boolean v2, p0, Lcom/ironsource/yd;->l:Z

    if-eqz v2, :cond_e

    return-object v1

    :cond_e
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ironsource/yd;->l:Z

    iget-object p0, p0, Lcom/ironsource/yd;->h:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/m6;

    return-object p0

    :cond_1a
    return-object v1
.end method
