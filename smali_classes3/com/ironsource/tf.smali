.class public final Lcom/ironsource/tf;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Lcom/ironsource/M3;


# direct methods
.method public constructor <init>(ILcom/ironsource/M3;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ironsource/tf;->a:I

    iput-object p2, p0, Lcom/ironsource/tf;->b:Lcom/ironsource/M3;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lcom/ironsource/tf;->a:I

    return p0
.end method

.method public final b()Lcom/ironsource/M3;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/tf;->b:Lcom/ironsource/M3;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lcom/ironsource/tf;->a:I

    iget-object p0, p0, Lcom/ironsource/tf;->b:Lcom/ironsource/M3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ShowCountCappingConfig(maxImpressions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
