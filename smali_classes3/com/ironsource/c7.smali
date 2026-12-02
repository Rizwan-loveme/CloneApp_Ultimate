.class public final enum Lcom/ironsource/c7;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/c7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ironsource/c7;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/ironsource/c7$a;

.field public static final enum c:Lcom/ironsource/c7;

.field public static final enum d:Lcom/ironsource/c7;

.field private static final synthetic e:[Lcom/ironsource/c7;

.field private static final synthetic f:Lx81;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ironsource/c7;

    const-string v1, "SendEvent"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ironsource/c7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ironsource/c7;->c:Lcom/ironsource/c7;

    new-instance v0, Lcom/ironsource/c7;

    const-string v1, "NativeController"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/ironsource/c7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ironsource/c7;->d:Lcom/ironsource/c7;

    invoke-static {}, Lcom/ironsource/c7;->a()[Lcom/ironsource/c7;

    move-result-object v0

    sput-object v0, Lcom/ironsource/c7;->e:[Lcom/ironsource/c7;

    invoke-static {v0}, Lee3;->g([Ljava/lang/Enum;)Ly81;

    move-result-object v0

    sput-object v0, Lcom/ironsource/c7;->f:Lx81;

    new-instance v0, Lcom/ironsource/c7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/c7$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/c7;->b:Lcom/ironsource/c7$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ironsource/c7;->a:I

    return-void
.end method

.method private static final synthetic a()[Lcom/ironsource/c7;
    .registers 2

    sget-object v0, Lcom/ironsource/c7;->c:Lcom/ironsource/c7;

    sget-object v1, Lcom/ironsource/c7;->d:Lcom/ironsource/c7;

    filled-new-array {v0, v1}, [Lcom/ironsource/c7;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lx81;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx81;"
        }
    .end annotation

    sget-object v0, Lcom/ironsource/c7;->f:Lx81;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ironsource/c7;
    .registers 2

    const-class v0, Lcom/ironsource/c7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ironsource/c7;

    return-object p0
.end method

.method public static values()[Lcom/ironsource/c7;
    .registers 1

    sget-object v0, Lcom/ironsource/c7;->e:[Lcom/ironsource/c7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ironsource/c7;

    return-object v0
.end method


# virtual methods
.method public final c()I
    .registers 1

    iget p0, p0, Lcom/ironsource/c7;->a:I

    return p0
.end method
