.class public final enum Ldd6;
.super Ljava/lang/Enum;

# interfaces
.implements Lht8;


# static fields
.field public static final enum b:Ldd6;

.field public static final enum c:Ldd6;

.field public static final enum d:Ldd6;

.field public static final synthetic e:[Ldd6;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ldd6;

    const-string v1, "ENUM_FALSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldd6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldd6;->b:Ldd6;

    new-instance v1, Ldd6;

    const-string v2, "ENUM_TRUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldd6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldd6;->c:Ldd6;

    new-instance v2, Ldd6;

    const/4 v3, 0x2

    const/16 v4, 0x3e8

    const-string v5, "ENUM_UNKNOWN"

    invoke-direct {v2, v5, v3, v4}, Ldd6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldd6;->d:Ldd6;

    filled-new-array {v0, v1, v2}, [Ldd6;

    move-result-object v0

    sput-object v0, Ldd6;->e:[Ldd6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Ldd6;->a:S

    return-void
.end method

.method public static values()[Ldd6;
    .registers 1

    sget-object v0, Ldd6;->e:[Ldd6;

    invoke-virtual {v0}, [Ldd6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldd6;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-short p0, p0, Ldd6;->a:S

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget-short p0, p0, Ldd6;->a:S

    return p0
.end method
