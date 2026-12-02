.class public final enum Lsu7;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lsu7;

.field public static final enum c:Lsu7;

.field public static final synthetic d:[Lsu7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lsu7;

    const-string v1, "HTML"

    const/4 v2, 0x0

    const-string v3, "html"

    invoke-direct {v0, v1, v2, v3}, Lsu7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsu7;->b:Lsu7;

    new-instance v1, Lsu7;

    const-string v2, "NATIVE"

    const/4 v3, 0x1

    const-string v4, "native"

    invoke-direct {v1, v2, v3, v4}, Lsu7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lsu7;

    const-string v3, "JAVASCRIPT"

    const/4 v4, 0x2

    const-string v5, "javascript"

    invoke-direct {v2, v3, v4, v5}, Lsu7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsu7;->c:Lsu7;

    filled-new-array {v0, v1, v2}, [Lsu7;

    move-result-object v0

    sput-object v0, Lsu7;->d:[Lsu7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsu7;->a:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lsu7;
    .registers 1

    sget-object v0, Lsu7;->d:[Lsu7;

    invoke-virtual {v0}, [Lsu7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsu7;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lsu7;->a:Ljava/lang/String;

    return-object p0
.end method
