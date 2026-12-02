.class public final enum Lat0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lat0;

.field public static final enum b:Lat0;

.field public static final c:Lat0;

.field public static final synthetic d:[Lat0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lat0;

    const-string v1, "PREFER_ARGB_8888"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lat0;->a:Lat0;

    new-instance v1, Lat0;

    const-string v2, "PREFER_RGB_565"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lat0;->b:Lat0;

    filled-new-array {v0, v1}, [Lat0;

    move-result-object v1

    sput-object v1, Lat0;->d:[Lat0;

    sput-object v0, Lat0;->c:Lat0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lat0;
    .registers 2

    const-class v0, Lat0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lat0;

    return-object p0
.end method

.method public static values()[Lat0;
    .registers 1

    sget-object v0, Lat0;->d:[Lat0;

    invoke-virtual {v0}, [Lat0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lat0;

    return-object v0
.end method
