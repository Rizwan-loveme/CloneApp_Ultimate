.class public Lcom/ironsource/P5;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ironsource/P5;->c:I

    iput-object p3, p0, Lcom/ironsource/P5;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/P5;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/ironsource/P5;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ironsource/P5;->c:I

    iput-object p2, p0, Lcom/ironsource/P5;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/ironsource/P5;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/P5;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/I4;->a(Lcom/ironsource/P5;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/P5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c()I
    .registers 1

    iget p0, p0, Lcom/ironsource/P5;->c:I

    return p0
.end method

.method public d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/P5;->d:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/P5;->a:Ljava/lang/String;

    return-object p0
.end method
