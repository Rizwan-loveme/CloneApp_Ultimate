.class public final enum Lrb6;
.super Ljava/lang/Enum;

# interfaces
.implements Lht8;


# static fields
.field public static final enum b:Lrb6;

.field public static final enum c:Lrb6;

.field public static final enum d:Lrb6;

.field public static final enum e:Lrb6;

.field public static final enum f:Lrb6;

.field public static final enum g:Lrb6;

.field public static final synthetic h:[Lrb6;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lrb6;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrb6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrb6;->b:Lrb6;

    new-instance v1, Lrb6;

    const-string v2, "CONNECTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lrb6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrb6;->c:Lrb6;

    new-instance v2, Lrb6;

    const-string v3, "CONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lrb6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lrb6;->d:Lrb6;

    new-instance v3, Lrb6;

    const-string v4, "DISCONNECTING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lrb6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lrb6;->e:Lrb6;

    new-instance v4, Lrb6;

    const-string v5, "DISCONNECTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lrb6;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lrb6;->f:Lrb6;

    new-instance v5, Lrb6;

    const-string v6, "SUSPENDED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lrb6;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lrb6;->g:Lrb6;

    filled-new-array/range {v0 .. v5}, [Lrb6;

    move-result-object v0

    sput-object v0, Lrb6;->h:[Lrb6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lrb6;->a:B

    return-void
.end method

.method public static values()[Lrb6;
    .registers 1

    sget-object v0, Lrb6;->h:[Lrb6;

    invoke-virtual {v0}, [Lrb6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrb6;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lrb6;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget-byte p0, p0, Lrb6;->a:B

    return p0
.end method
