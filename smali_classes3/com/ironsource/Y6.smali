.class public final Lcom/ironsource/Y6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Z6;


# instance fields
.field private final a:J

.field private final b:Lcom/ironsource/c7;


# direct methods
.method public constructor <init>(JLcom/ironsource/c7;)V
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ironsource/Y6;->a:J

    iput-object p3, p0, Lcom/ironsource/Y6;->b:Lcom/ironsource/c7;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/b7;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/b7;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ironsource/b7;->c()Lcom/ironsource/c7;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/ironsource/Y6;-><init>(JLcom/ironsource/c7;)V

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Y6;->a:J

    return-wide v0
.end method

.method public b()Lcom/ironsource/c7;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Y6;->b:Lcom/ironsource/c7;

    return-object p0
.end method
