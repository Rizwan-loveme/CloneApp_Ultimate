.class public final enum Lb35;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lb35;

.field public static final enum b:Lb35;

.field public static final enum c:Lb35;

.field public static final enum d:Lb35;

.field public static final enum e:Lb35;

.field public static final enum f:Lb35;

.field public static final synthetic g:[Lb35;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lb35;

    const-string v1, "IMAGE_CAPTURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb35;->a:Lb35;

    new-instance v1, Lb35;

    const-string v2, "PREVIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb35;->b:Lb35;

    new-instance v2, Lb35;

    const-string v3, "IMAGE_ANALYSIS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb35;->c:Lb35;

    new-instance v3, Lb35;

    const-string v4, "VIDEO_CAPTURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb35;->d:Lb35;

    new-instance v4, Lb35;

    const-string v5, "STREAM_SHARING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lb35;->e:Lb35;

    new-instance v5, Lb35;

    const-string v6, "METERING_REPEATING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lb35;->f:Lb35;

    filled-new-array/range {v0 .. v5}, [Lb35;

    move-result-object v0

    sput-object v0, Lb35;->g:[Lb35;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb35;
    .registers 2

    const-class v0, Lb35;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb35;

    return-object p0
.end method

.method public static values()[Lb35;
    .registers 1

    sget-object v0, Lb35;->g:[Lb35;

    invoke-virtual {v0}, [Lb35;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb35;

    return-object v0
.end method
