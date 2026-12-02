.class public final Lcom/unity3d/mediation/rewarded/LevelPlayReward;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->a:Ljava/lang/String;

    iput p2, p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->b:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/unity3d/mediation/rewarded/LevelPlayReward;Ljava/lang/String;IILjava/lang/Object;)Lcom/unity3d/mediation/rewarded/LevelPlayReward;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->a:Ljava/lang/String;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget p2, p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->b:I

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->copy(Ljava/lang/String;I)Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .registers 1

    iget p0, p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->b:I

    return p0
.end method

.method public final copy(Ljava/lang/String;I)Lcom/unity3d/mediation/rewarded/LevelPlayReward;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    invoke-direct {p0, p1, p2}, Lcom/unity3d/mediation/rewarded/LevelPlayReward;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    iget-object v1, p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget p0, p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->b:I

    iget p1, p1, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->b:I

    if-eq p0, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getAmount()I
    .registers 1

    iget p0, p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->b:I

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->a:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->a:Ljava/lang/String;

    iget p0, p0, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LevelPlayReward(name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
