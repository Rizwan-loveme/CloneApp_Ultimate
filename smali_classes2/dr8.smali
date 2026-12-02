.class public final enum Ldr8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldr8;

.field public static final enum b:Ldr8;

.field public static final enum c:Ldr8;

.field public static final synthetic d:[Ldr8;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ldr8;

    const-string v1, "SHA1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ldr8;

    const-string v2, "SHA224"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ldr8;

    const-string v3, "SHA256"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldr8;->a:Ldr8;

    new-instance v3, Ldr8;

    const-string v4, "SHA384"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldr8;->b:Ldr8;

    new-instance v4, Ldr8;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldr8;->c:Ldr8;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldr8;

    move-result-object v0

    sput-object v0, Ldr8;->d:[Ldr8;

    return-void
.end method

.method public static values()[Ldr8;
    .registers 1

    sget-object v0, Ldr8;->d:[Ldr8;

    invoke-virtual {v0}, [Ldr8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldr8;

    return-object v0
.end method
