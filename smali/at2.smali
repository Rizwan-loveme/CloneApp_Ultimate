.class public final enum Lat2;
.super Ljava/lang/Enum;

# interfaces
.implements Llq3;


# static fields
.field public static final enum b:Lat2;

.field public static final enum c:Lat2;

.field public static final enum d:Lat2;

.field public static final enum e:Lat2;

.field public static final enum f:Lat2;

.field public static final enum g:Lat2;

.field public static final enum h:Lat2;

.field public static final synthetic i:[Lat2;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lat2;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lat2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lat2;->b:Lat2;

    new-instance v1, Lat2;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lat2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lat2;->c:Lat2;

    new-instance v2, Lat2;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lat2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lat2;->d:Lat2;

    new-instance v3, Lat2;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lat2;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lat2;->e:Lat2;

    new-instance v4, Lat2;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lat2;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lat2;->f:Lat2;

    new-instance v5, Lat2;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lat2;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lat2;->g:Lat2;

    new-instance v6, Lat2;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lat2;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lat2;->h:Lat2;

    filled-new-array/range {v0 .. v6}, [Lat2;

    move-result-object v0

    sput-object v0, Lat2;->i:[Lat2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lat2;->a:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lat2;
    .registers 2

    const-class v0, Lat2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lat2;

    return-object p0
.end method

.method public static values()[Lat2;
    .registers 1

    sget-object v0, Lat2;->i:[Lat2;

    invoke-virtual {v0}, [Lat2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lat2;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 1

    iget-byte p0, p0, Lat2;->a:B

    return p0
.end method
