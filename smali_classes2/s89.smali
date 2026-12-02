.class public final enum Ls89;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ls89;

.field public static final enum b:Ls89;

.field public static final synthetic c:[Ls89;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ls89;

    const-string v1, "CONSENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls89;->a:Ls89;

    new-instance v1, Ls89;

    const-string v2, "LEGITIMATE_INTEREST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ls89;

    const-string v3, "FLEXIBLE_CONSENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Ls89;

    const-string v4, "FLEXIBLE_LEGITIMATE_INTEREST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ls89;->b:Ls89;

    filled-new-array {v0, v1, v2, v3}, [Ls89;

    move-result-object v0

    sput-object v0, Ls89;->c:[Ls89;

    return-void
.end method

.method public static values()[Ls89;
    .registers 1

    sget-object v0, Ls89;->c:[Ls89;

    invoke-virtual {v0}, [Ls89;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls89;

    return-object v0
.end method
