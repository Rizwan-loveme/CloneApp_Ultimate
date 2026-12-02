.class public final enum Lho3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lho3;

.field public static final enum b:Lho3;

.field public static final enum c:Lho3;

.field public static final enum d:Lho3;

.field public static final synthetic e:[Lho3;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lho3;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lho3;->a:Lho3;

    new-instance v1, Lho3;

    const-string v2, "HIGH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lho3;->b:Lho3;

    new-instance v2, Lho3;

    const-string v3, "NORMAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lho3;->c:Lho3;

    new-instance v3, Lho3;

    const-string v4, "LOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lho3;->d:Lho3;

    filled-new-array {v0, v1, v2, v3}, [Lho3;

    move-result-object v0

    sput-object v0, Lho3;->e:[Lho3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lho3;
    .registers 2

    const-class v0, Lho3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lho3;

    return-object p0
.end method

.method public static values()[Lho3;
    .registers 1

    sget-object v0, Lho3;->e:[Lho3;

    invoke-virtual {v0}, [Lho3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lho3;

    return-object v0
.end method
