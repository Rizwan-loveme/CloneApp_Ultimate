.class public final enum Lhu2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhu2;

.field public static final enum b:Lhu2;

.field public static final enum c:Lhu2;

.field public static final enum d:Lhu2;

.field public static final enum e:Lhu2;

.field public static final synthetic f:[Lhu2;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lhu2;

    const-string v1, "LevelDebug"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhu2;->a:Lhu2;

    new-instance v1, Lhu2;

    const-string v2, "LevelInfo"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhu2;->b:Lhu2;

    new-instance v2, Lhu2;

    const-string v3, "LevelWarning"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhu2;->c:Lhu2;

    new-instance v3, Lhu2;

    const-string v4, "LevelError"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhu2;->d:Lhu2;

    new-instance v4, Lhu2;

    const-string v5, "LevelNone"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhu2;->e:Lhu2;

    filled-new-array {v0, v1, v2, v3, v4}, [Lhu2;

    move-result-object v0

    sput-object v0, Lhu2;->f:[Lhu2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhu2;
    .registers 2

    const-class v0, Lhu2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhu2;

    return-object p0
.end method

.method public static values()[Lhu2;
    .registers 1

    sget-object v0, Lhu2;->f:[Lhu2;

    invoke-virtual {v0}, [Lhu2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhu2;

    return-object v0
.end method
