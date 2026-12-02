.class public Lcom/ironsource/Ze;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/P8$b;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ze;->a:Ljava/lang/String;

    iput p2, p0, Lcom/ironsource/Ze;->b:I

    return-void
.end method


# virtual methods
.method public b()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Ze;->b:I

    return p0
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ze;->a:Ljava/lang/String;

    return-object p0
.end method
