.class public final enum Lwu7;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwu7;

.field public static final synthetic b:[Lwu7;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lwu7;

    const-string v1, "VIDEO_CONTROLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lwu7;

    const-string v2, "CLOSE_AD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lwu7;

    const-string v3, "NOT_VISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwu7;->a:Lwu7;

    new-instance v3, Lwu7;

    const-string v4, "OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lwu7;

    move-result-object v0

    sput-object v0, Lwu7;->b:[Lwu7;

    return-void
.end method

.method public static values()[Lwu7;
    .registers 1

    sget-object v0, Lwu7;->b:[Lwu7;

    invoke-virtual {v0}, [Lwu7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwu7;

    return-object v0
.end method
