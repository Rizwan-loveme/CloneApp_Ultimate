.class public final enum Ld38;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ld38;

.field public static final enum b:Ld38;

.field public static final enum c:Ld38;

.field public static final enum d:Ld38;

.field public static final enum e:Ld38;

.field public static final enum f:Ld38;

.field public static final synthetic g:[Ld38;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Ld38;

    const-string v1, "RESULT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld38;->a:Ld38;

    new-instance v1, Ld38;

    const-string v2, "RESULT_NOOP_LOCAL_PROGRAM_STILL_VALID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld38;->b:Ld38;

    new-instance v2, Ld38;

    const-string v3, "RESULT_UPDATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld38;->c:Ld38;

    new-instance v3, Ld38;

    const-string v4, "RESULT_NOOP_NO_NEW_PROGRAM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld38;->d:Ld38;

    new-instance v4, Ld38;

    const-string v5, "RESULT_FAILURE_INVALID_RESPONSE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ld38;->e:Ld38;

    new-instance v5, Ld38;

    const-string v6, "RESULT_FAILURE_FETCHER_HTTP_RUNTIME_EXCEPTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ld38;->f:Ld38;

    filled-new-array/range {v0 .. v5}, [Ld38;

    move-result-object v0

    sput-object v0, Ld38;->g:[Ld38;

    return-void
.end method

.method public static values()[Ld38;
    .registers 1

    sget-object v0, Ld38;->g:[Ld38;

    invoke-virtual {v0}, [Ld38;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld38;

    return-object v0
.end method
