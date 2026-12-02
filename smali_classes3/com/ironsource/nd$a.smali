.class public Lcom/ironsource/nd$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/nd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Lcom/ironsource/rd;

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/nd$a;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/nd$a;->b:Z

    iput-boolean v0, p0, Lcom/ironsource/nd$a;->c:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ironsource/nd$a;->d:Lcom/ironsource/rd;

    iput v0, p0, Lcom/ironsource/nd$a;->e:I

    iput v0, p0, Lcom/ironsource/nd$a;->f:I

    return-void
.end method


# virtual methods
.method public a(Z)Lcom/ironsource/nd$a;
    .registers 2

    iput-boolean p1, p0, Lcom/ironsource/nd$a;->a:Z

    return-object p0
.end method

.method public a(ZI)Lcom/ironsource/nd$a;
    .registers 3

    iput-boolean p1, p0, Lcom/ironsource/nd$a;->c:Z

    iput p2, p0, Lcom/ironsource/nd$a;->f:I

    return-object p0
.end method

.method public a(ZLcom/ironsource/rd;I)Lcom/ironsource/nd$a;
    .registers 4

    iput-boolean p1, p0, Lcom/ironsource/nd$a;->b:Z

    if-nez p2, :cond_6

    sget-object p2, Lcom/ironsource/rd;->b:Lcom/ironsource/rd;

    :cond_6
    iput-object p2, p0, Lcom/ironsource/nd$a;->d:Lcom/ironsource/rd;

    iput p3, p0, Lcom/ironsource/nd$a;->e:I

    return-object p0
.end method

.method public a()Lcom/ironsource/nd;
    .registers 9

    new-instance v0, Lcom/ironsource/nd;

    iget-boolean v1, p0, Lcom/ironsource/nd$a;->a:Z

    iget-boolean v2, p0, Lcom/ironsource/nd$a;->b:Z

    iget-boolean v3, p0, Lcom/ironsource/nd$a;->c:Z

    iget-object v4, p0, Lcom/ironsource/nd$a;->d:Lcom/ironsource/rd;

    iget v5, p0, Lcom/ironsource/nd$a;->e:I

    iget v6, p0, Lcom/ironsource/nd$a;->f:I

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/ironsource/nd;-><init>(ZZZLcom/ironsource/rd;III)V

    return-object v0
.end method
