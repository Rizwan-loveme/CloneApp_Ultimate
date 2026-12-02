.class public final enum Lwz8;
.super Ljava/lang/Enum;

# interfaces
.implements Lqu7;


# static fields
.field public static final enum b:Lwz8;

.field public static final enum c:Lwz8;

.field public static final enum d:Lwz8;

.field public static final enum e:Lwz8;

.field public static final synthetic f:[Lwz8;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lwz8;

    const-string v1, "BROADCAST_ACTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwz8;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwz8;->b:Lwz8;

    new-instance v1, Lwz8;

    const-string v2, "PURCHASES_UPDATED_ACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwz8;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwz8;->c:Lwz8;

    new-instance v2, Lwz8;

    const-string v3, "LOCAL_PURCHASES_UPDATED_ACTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lwz8;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwz8;->d:Lwz8;

    new-instance v3, Lwz8;

    const-string v4, "ALTERNATIVE_BILLING_ACTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lwz8;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lwz8;->e:Lwz8;

    filled-new-array {v0, v1, v2, v3}, [Lwz8;

    move-result-object v0

    sput-object v0, Lwz8;->f:[Lwz8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lwz8;->a:B

    return-void
.end method

.method public static values()[Lwz8;
    .registers 1

    sget-object v0, Lwz8;->f:[Lwz8;

    invoke-virtual {v0}, [Lwz8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwz8;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lwz8;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget-byte p0, p0, Lwz8;->a:B

    return p0
.end method
