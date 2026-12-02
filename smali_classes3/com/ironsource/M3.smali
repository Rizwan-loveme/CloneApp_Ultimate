.class public final enum Lcom/ironsource/M3;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/M3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ironsource/M3;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/ironsource/M3$a;

.field public static final enum d:Lcom/ironsource/M3;

.field public static final enum e:Lcom/ironsource/M3;

.field public static final enum f:Lcom/ironsource/M3;

.field private static final synthetic g:[Lcom/ironsource/M3;

.field private static final synthetic h:Lx81;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/ironsource/M3;

    const-string v3, "d"

    const-wide/32 v4, 0x5265c00

    const-string v1, "Day"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/M3;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v0, Lcom/ironsource/M3;->d:Lcom/ironsource/M3;

    new-instance v1, Lcom/ironsource/M3;

    const-string v4, "h"

    const-wide/32 v5, 0x36ee80

    const-string v2, "Hour"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/ironsource/M3;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v1, Lcom/ironsource/M3;->e:Lcom/ironsource/M3;

    new-instance v2, Lcom/ironsource/M3;

    const-string v5, "s"

    const-wide/16 v6, 0x3e8

    const-string v3, "Second"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/ironsource/M3;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v2, Lcom/ironsource/M3;->f:Lcom/ironsource/M3;

    invoke-static {}, Lcom/ironsource/M3;->a()[Lcom/ironsource/M3;

    move-result-object v0

    sput-object v0, Lcom/ironsource/M3;->g:[Lcom/ironsource/M3;

    invoke-static {v0}, Lee3;->g([Ljava/lang/Enum;)Ly81;

    move-result-object v0

    sput-object v0, Lcom/ironsource/M3;->h:Lx81;

    new-instance v0, Lcom/ironsource/M3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/M3$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/M3;->c:Lcom/ironsource/M3$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ironsource/M3;->a:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ironsource/M3;->b:J

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/M3;Ljava/lang/Integer;ILjava/lang/Object;)J
    .registers 4

    if-nez p3, :cond_f

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_a

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_a
    invoke-virtual {p0, p1}, Lcom/ironsource/M3;->a(Ljava/lang/Integer;)J

    move-result-wide p0

    return-wide p0

    :cond_f
    const-string p0, "Super calls with default arguments not supported in this target, function: inMilliseconds"

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final synthetic a(Lcom/ironsource/M3;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/M3;->a:Ljava/lang/String;

    return-object p0
.end method

.method private static final synthetic a()[Lcom/ironsource/M3;
    .registers 3

    sget-object v0, Lcom/ironsource/M3;->d:Lcom/ironsource/M3;

    sget-object v1, Lcom/ironsource/M3;->e:Lcom/ironsource/M3;

    sget-object v2, Lcom/ironsource/M3;->f:Lcom/ironsource/M3;

    filled-new-array {v0, v1, v2}, [Lcom/ironsource/M3;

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

    sget-object v0, Lcom/ironsource/M3;->h:Lx81;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ironsource/M3;
    .registers 2

    const-class v0, Lcom/ironsource/M3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ironsource/M3;

    return-object p0
.end method

.method public static values()[Lcom/ironsource/M3;
    .registers 1

    sget-object v0, Lcom/ironsource/M3;->g:[Lcom/ironsource/M3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ironsource/M3;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)J
    .registers 4

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x1

    :goto_8
    int-to-long v0, p1

    iget-wide p0, p0, Lcom/ironsource/M3;->b:J

    mul-long/2addr v0, p0

    return-wide v0
.end method
