.class Lcom/ironsource/g5;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/D8;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/String;

.field private final f:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/D8;Ljava/lang/String;IIZLjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/g5;->a:Lcom/ironsource/D8;

    iput-object p2, p0, Lcom/ironsource/g5;->b:Ljava/lang/String;

    iput p3, p0, Lcom/ironsource/g5;->c:I

    iput p4, p0, Lcom/ironsource/g5;->d:I

    iput-object p6, p0, Lcom/ironsource/g5;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ironsource/g5;->f:Z

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    iget p0, p0, Lcom/ironsource/g5;->c:I

    return p0
.end method

.method public b()Lcom/ironsource/D8;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/g5;->a:Lcom/ironsource/D8;

    return-object p0
.end method

.method public c()I
    .registers 1

    iget p0, p0, Lcom/ironsource/g5;->d:I

    return p0
.end method

.method public d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/g5;->e:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/g5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public f()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/g5;->f:Z

    return p0
.end method
