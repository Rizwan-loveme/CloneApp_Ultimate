.class public final enum Lcom/ironsource/mediationsdk/adquality/a$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/mediationsdk/adquality/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/mediationsdk/adquality/a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ironsource/mediationsdk/adquality/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/ironsource/mediationsdk/adquality/a$a$a;

.field public static final enum c:Lcom/ironsource/mediationsdk/adquality/a$a;

.field public static final enum d:Lcom/ironsource/mediationsdk/adquality/a$a;

.field public static final enum e:Lcom/ironsource/mediationsdk/adquality/a$a;

.field public static final enum f:Lcom/ironsource/mediationsdk/adquality/a$a;

.field private static final synthetic g:[Lcom/ironsource/mediationsdk/adquality/a$a;

.field private static final synthetic h:Lx81;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ironsource/mediationsdk/adquality/a$a;

    const-string v1, "DONT_INITIALIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ironsource/mediationsdk/adquality/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ironsource/mediationsdk/adquality/a$a;->c:Lcom/ironsource/mediationsdk/adquality/a$a;

    new-instance v0, Lcom/ironsource/mediationsdk/adquality/a$a;

    const-string v1, "LEVELPLAY_ONLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/ironsource/mediationsdk/adquality/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ironsource/mediationsdk/adquality/a$a;->d:Lcom/ironsource/mediationsdk/adquality/a$a;

    new-instance v0, Lcom/ironsource/mediationsdk/adquality/a$a;

    const-string v1, "ALL_MEDIATIONS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/ironsource/mediationsdk/adquality/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ironsource/mediationsdk/adquality/a$a;->e:Lcom/ironsource/mediationsdk/adquality/a$a;

    new-instance v0, Lcom/ironsource/mediationsdk/adquality/a$a;

    const-string v1, "OTHER_ONLY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/ironsource/mediationsdk/adquality/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ironsource/mediationsdk/adquality/a$a;->f:Lcom/ironsource/mediationsdk/adquality/a$a;

    invoke-static {}, Lcom/ironsource/mediationsdk/adquality/a$a;->a()[Lcom/ironsource/mediationsdk/adquality/a$a;

    move-result-object v0

    sput-object v0, Lcom/ironsource/mediationsdk/adquality/a$a;->g:[Lcom/ironsource/mediationsdk/adquality/a$a;

    invoke-static {v0}, Lee3;->g([Ljava/lang/Enum;)Ly81;

    move-result-object v0

    sput-object v0, Lcom/ironsource/mediationsdk/adquality/a$a;->h:Lx81;

    new-instance v0, Lcom/ironsource/mediationsdk/adquality/a$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/mediationsdk/adquality/a$a$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/mediationsdk/adquality/a$a;->b:Lcom/ironsource/mediationsdk/adquality/a$a$a;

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

    iput p3, p0, Lcom/ironsource/mediationsdk/adquality/a$a;->a:I

    return-void
.end method

.method private static final synthetic a()[Lcom/ironsource/mediationsdk/adquality/a$a;
    .registers 4

    sget-object v0, Lcom/ironsource/mediationsdk/adquality/a$a;->c:Lcom/ironsource/mediationsdk/adquality/a$a;

    sget-object v1, Lcom/ironsource/mediationsdk/adquality/a$a;->d:Lcom/ironsource/mediationsdk/adquality/a$a;

    sget-object v2, Lcom/ironsource/mediationsdk/adquality/a$a;->e:Lcom/ironsource/mediationsdk/adquality/a$a;

    sget-object v3, Lcom/ironsource/mediationsdk/adquality/a$a;->f:Lcom/ironsource/mediationsdk/adquality/a$a;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ironsource/mediationsdk/adquality/a$a;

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

    sget-object v0, Lcom/ironsource/mediationsdk/adquality/a$a;->h:Lx81;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ironsource/mediationsdk/adquality/a$a;
    .registers 2

    const-class v0, Lcom/ironsource/mediationsdk/adquality/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ironsource/mediationsdk/adquality/a$a;

    return-object p0
.end method

.method public static values()[Lcom/ironsource/mediationsdk/adquality/a$a;
    .registers 1

    sget-object v0, Lcom/ironsource/mediationsdk/adquality/a$a;->g:[Lcom/ironsource/mediationsdk/adquality/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ironsource/mediationsdk/adquality/a$a;

    return-object v0
.end method


# virtual methods
.method public final c()I
    .registers 1

    iget p0, p0, Lcom/ironsource/mediationsdk/adquality/a$a;->a:I

    return p0
.end method
