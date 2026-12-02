.class public final enum Ltz8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ltz8;

.field public static final enum c:Ltz8;

.field public static final synthetic d:[Ltz8;


# instance fields
.field public final a:[Lxz8;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ltz8;

    sget-object v1, Lxz8;->b:Lxz8;

    sget-object v2, Lxz8;->c:Lxz8;

    filled-new-array {v1, v2}, [Lxz8;

    move-result-object v1

    const-string v2, "STORAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ltz8;-><init>(Ljava/lang/String;I[Lxz8;)V

    sput-object v0, Ltz8;->b:Ltz8;

    new-instance v1, Ltz8;

    sget-object v2, Lxz8;->d:Lxz8;

    filled-new-array {v2}, [Lxz8;

    move-result-object v2

    const-string v3, "DMA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ltz8;-><init>(Ljava/lang/String;I[Lxz8;)V

    sput-object v1, Ltz8;->c:Ltz8;

    filled-new-array {v0, v1}, [Ltz8;

    move-result-object v0

    sput-object v0, Ltz8;->d:[Ltz8;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Lxz8;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltz8;->a:[Lxz8;

    return-void
.end method

.method public static values()[Ltz8;
    .registers 1

    sget-object v0, Ltz8;->d:[Ltz8;

    invoke-virtual {v0}, [Ltz8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltz8;

    return-object v0
.end method
