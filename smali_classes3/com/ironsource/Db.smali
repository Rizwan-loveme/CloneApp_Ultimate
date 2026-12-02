.class public final Lcom/ironsource/Db;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Db$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/ironsource/Db$a;

.field public static final d:Ljava/lang/String; = "revenue"

.field public static final e:Ljava/lang/String; = "precision"


# instance fields
.field private final a:D

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/Db$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/Db$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/Db;->c:Lcom/ironsource/Db$a;

    return-void
.end method

.method public constructor <init>(DLjava/lang/String;)V
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ironsource/Db;->a:D

    iput-object p3, p0, Lcom/ironsource/Db;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/Db;DLjava/lang/String;ILjava/lang/Object;)Lcom/ironsource/Db;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-wide p1, p0, Lcom/ironsource/Db;->a:D

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    iget-object p3, p0, Lcom/ironsource/Db;->b:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/Db;->a(DLjava/lang/String;)Lcom/ironsource/Db;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lorg/json/JSONObject;)Lcom/ironsource/Db;
    .registers 2

    sget-object v0, Lcom/ironsource/Db;->c:Lcom/ironsource/Db$a;

    invoke-virtual {v0, p0}, Lcom/ironsource/Db$a;->a(Lorg/json/JSONObject;)Lcom/ironsource/Db;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()D
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Db;->a:D

    return-wide v0
.end method

.method public final a(DLjava/lang/String;)Lcom/ironsource/Db;
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/Db;

    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/Db;-><init>(DLjava/lang/String;)V

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Db;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Db;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()D
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Db;->a:D

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/Db;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/Db;

    iget-wide v3, p0, Lcom/ironsource/Db;->a:D

    iget-wide v5, p1, Lcom/ironsource/Db;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/ironsource/Db;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/ironsource/Db;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Db;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/ironsource/Db;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-wide v0, p0, Lcom/ironsource/Db;->a:D

    iget-object p0, p0, Lcom/ironsource/Db;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LoadArmData(revenue="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", precision="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
