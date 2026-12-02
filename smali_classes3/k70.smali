.class public final enum Lk70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lk70;

.field public static final enum b:Lk70;

.field public static final enum c:Lk70;

.field public static final enum d:Lk70;

.field public static final enum e:Lk70;

.field public static final enum f:Lk70;

.field public static final enum g:Lk70;

.field public static final synthetic h:[Lk70;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lk70;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk70;->a:Lk70;

    new-instance v1, Lk70;

    const-string v2, "INACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk70;->b:Lk70;

    new-instance v2, Lk70;

    const-string v3, "SCANNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk70;->c:Lk70;

    new-instance v3, Lk70;

    const-string v4, "PASSIVE_FOCUSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk70;->d:Lk70;

    new-instance v4, Lk70;

    const-string v5, "PASSIVE_NOT_FOCUSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lk70;->e:Lk70;

    new-instance v5, Lk70;

    const-string v6, "LOCKED_FOCUSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lk70;->f:Lk70;

    new-instance v6, Lk70;

    const-string v7, "LOCKED_NOT_FOCUSED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lk70;->g:Lk70;

    filled-new-array/range {v0 .. v6}, [Lk70;

    move-result-object v0

    sput-object v0, Lk70;->h:[Lk70;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk70;
    .registers 2

    const-class v0, Lk70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk70;

    return-object p0
.end method

.method public static values()[Lk70;
    .registers 1

    sget-object v0, Lk70;->h:[Lk70;

    invoke-virtual {v0}, [Lk70;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk70;

    return-object v0
.end method
