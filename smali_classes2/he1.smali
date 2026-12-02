.class public final enum Lhe1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lhe1;

.field public static final enum c:Lhe1;

.field public static final enum d:Lhe1;

.field public static final enum e:Lhe1;

.field public static final synthetic f:[Lhe1;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lhe1;

    const/4 v1, 0x0

    const-string v2, "SCALAR"

    invoke-direct {v0, v1, v2, v1}, Lhe1;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lhe1;->b:Lhe1;

    new-instance v2, Lhe1;

    const/4 v3, 0x1

    const-string v4, "VECTOR"

    invoke-direct {v2, v3, v4, v3}, Lhe1;-><init>(ILjava/lang/String;Z)V

    sput-object v2, Lhe1;->c:Lhe1;

    new-instance v4, Lhe1;

    const-string v5, "PACKED_VECTOR"

    const/4 v6, 0x2

    invoke-direct {v4, v6, v5, v3}, Lhe1;-><init>(ILjava/lang/String;Z)V

    sput-object v4, Lhe1;->d:Lhe1;

    new-instance v3, Lhe1;

    const-string v5, "MAP"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v1}, Lhe1;-><init>(ILjava/lang/String;Z)V

    sput-object v3, Lhe1;->e:Lhe1;

    filled-new-array {v0, v2, v4, v3}, [Lhe1;

    move-result-object v0

    sput-object v0, Lhe1;->f:[Lhe1;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .registers 4

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lhe1;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhe1;
    .registers 2

    const-class v0, Lhe1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhe1;

    return-object p0
.end method

.method public static values()[Lhe1;
    .registers 1

    sget-object v0, Lhe1;->f:[Lhe1;

    invoke-virtual {v0}, [Lhe1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhe1;

    return-object v0
.end method
