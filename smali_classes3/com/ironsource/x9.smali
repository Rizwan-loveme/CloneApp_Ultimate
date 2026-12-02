.class public final enum Lcom/ironsource/x9;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/x9$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ironsource/x9;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/ironsource/x9$a;

.field public static final enum c:Lcom/ironsource/x9;

.field public static final enum d:Lcom/ironsource/x9;

.field public static final enum e:Lcom/ironsource/x9;

.field private static final synthetic f:[Lcom/ironsource/x9;

.field private static final synthetic g:Lx81;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/ironsource/x9;

    const-string v1, "NonBidder"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ironsource/x9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ironsource/x9;->c:Lcom/ironsource/x9;

    new-instance v0, Lcom/ironsource/x9;

    const-string v1, "Bidder"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/ironsource/x9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ironsource/x9;->d:Lcom/ironsource/x9;

    new-instance v0, Lcom/ironsource/x9;

    const-string v1, "NotSupported"

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ironsource/x9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ironsource/x9;->e:Lcom/ironsource/x9;

    invoke-static {}, Lcom/ironsource/x9;->a()[Lcom/ironsource/x9;

    move-result-object v0

    sput-object v0, Lcom/ironsource/x9;->f:[Lcom/ironsource/x9;

    invoke-static {v0}, Lee3;->g([Ljava/lang/Enum;)Ly81;

    move-result-object v0

    sput-object v0, Lcom/ironsource/x9;->g:Lx81;

    new-instance v0, Lcom/ironsource/x9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/x9$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/x9;->b:Lcom/ironsource/x9$a;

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

    iput p3, p0, Lcom/ironsource/x9;->a:I

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/x9;)I
    .registers 1

    iget p0, p0, Lcom/ironsource/x9;->a:I

    return p0
.end method

.method private static final synthetic a()[Lcom/ironsource/x9;
    .registers 3

    sget-object v0, Lcom/ironsource/x9;->c:Lcom/ironsource/x9;

    sget-object v1, Lcom/ironsource/x9;->d:Lcom/ironsource/x9;

    sget-object v2, Lcom/ironsource/x9;->e:Lcom/ironsource/x9;

    filled-new-array {v0, v1, v2}, [Lcom/ironsource/x9;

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

    sget-object v0, Lcom/ironsource/x9;->g:Lx81;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ironsource/x9;
    .registers 2

    const-class v0, Lcom/ironsource/x9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ironsource/x9;

    return-object p0
.end method

.method public static values()[Lcom/ironsource/x9;
    .registers 1

    sget-object v0, Lcom/ironsource/x9;->f:[Lcom/ironsource/x9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ironsource/x9;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/ironsource/x9;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/x9;->c()I

    move-result p1

    iget p0, p0, Lcom/ironsource/x9;->a:I

    if-ne p1, p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lcom/ironsource/x9;->a:I

    return p0
.end method
