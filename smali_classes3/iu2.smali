.class public final enum Liu2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Liu2;

.field public static final enum b:Liu2;

.field public static final synthetic c:[Liu2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Liu2;

    const-string v1, "OnErrorDiscard"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liu2;->a:Liu2;

    new-instance v1, Liu2;

    const-string v2, "OnErrorRecover"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liu2;->b:Liu2;

    filled-new-array {v0, v1}, [Liu2;

    move-result-object v0

    sput-object v0, Liu2;->c:[Liu2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liu2;
    .registers 2

    const-class v0, Liu2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liu2;

    return-object p0
.end method

.method public static values()[Liu2;
    .registers 1

    sget-object v0, Liu2;->c:[Liu2;

    invoke-virtual {v0}, [Liu2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liu2;

    return-object v0
.end method
