.class public final enum Lme0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lme0;

.field public static final synthetic b:[Lme0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lme0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lme0;

    const-string v2, "ANDROID_FIREBASE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lme0;->a:Lme0;

    filled-new-array {v0, v1}, [Lme0;

    move-result-object v0

    sput-object v0, Lme0;->b:[Lme0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme0;
    .registers 2

    const-class v0, Lme0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme0;

    return-object p0
.end method

.method public static values()[Lme0;
    .registers 1

    sget-object v0, Lme0;->b:[Lme0;

    invoke-virtual {v0}, [Lme0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme0;

    return-object v0
.end method
