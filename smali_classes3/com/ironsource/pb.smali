.class public final Lcom/ironsource/pb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/pb$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/ironsource/pb$a;

.field private static e:Lcom/ironsource/pb;


# instance fields
.field private final a:Lcom/ironsource/yb;

.field private final b:Lcom/ironsource/mediationsdk/c;

.field private final c:Lcom/ironsource/Tb;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lcom/ironsource/pb$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/pb$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/pb;->d:Lcom/ironsource/pb$a;

    new-instance v0, Lcom/ironsource/pb;

    new-instance v1, Lcom/ironsource/yb;

    invoke-direct {v1}, Lcom/ironsource/yb;-><init>()V

    invoke-static {}, Lcom/ironsource/mediationsdk/c;->c()Lcom/ironsource/mediationsdk/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ironsource/Tb;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/ironsource/Tb;-><init>(Lcom/ironsource/mediationsdk/c;Lcom/ironsource/ta;Lcom/ironsource/ba;Lcom/ironsource/W6;Lcom/ironsource/r4;ILlu0;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/ironsource/pb;-><init>(Lcom/ironsource/yb;Lcom/ironsource/mediationsdk/c;Lcom/ironsource/Tb;)V

    sput-object v0, Lcom/ironsource/pb;->e:Lcom/ironsource/pb;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/yb;Lcom/ironsource/mediationsdk/c;Lcom/ironsource/Tb;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/pb;->a:Lcom/ironsource/yb;

    iput-object p2, p0, Lcom/ironsource/pb;->b:Lcom/ironsource/mediationsdk/c;

    iput-object p3, p0, Lcom/ironsource/pb;->c:Lcom/ironsource/Tb;

    return-void
.end method

.method public static final synthetic a()Lcom/ironsource/pb;
    .registers 1

    sget-object v0, Lcom/ironsource/pb;->e:Lcom/ironsource/pb;

    return-object v0
.end method

.method public static final synthetic a(Lcom/ironsource/pb;)V
    .registers 1

    sput-object p0, Lcom/ironsource/pb;->e:Lcom/ironsource/pb;

    return-void
.end method

.method private static final a(Lcom/ironsource/pb;Ljava/util/Map;)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/pb;->a:Lcom/ironsource/yb;

    invoke-virtual {v0, p1}, Lcom/ironsource/yb;->a(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/ironsource/pb;->b:Lcom/ironsource/mediationsdk/c;

    invoke-virtual {p0, p1}, Lcom/ironsource/mediationsdk/c;->a(Ljava/util/Map;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/pb;Z)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/pb;->a:Lcom/ironsource/yb;

    invoke-virtual {v0, p1}, Lcom/ironsource/yb;->a(Z)V

    iget-object p0, p0, Lcom/ironsource/pb;->c:Lcom/ironsource/Tb;

    invoke-virtual {p0, p1}, Lcom/ironsource/Tb;->a(Z)V

    return-void
.end method

.method private static final b(Lcom/ironsource/pb;Z)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/pb;->a:Lcom/ironsource/yb;

    invoke-virtual {v0, p1}, Lcom/ironsource/yb;->b(Z)V

    iget-object v0, p0, Lcom/ironsource/pb;->a:Lcom/ironsource/yb;

    invoke-virtual {v0}, Lcom/ironsource/yb;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/ironsource/pb;->a:Lcom/ironsource/yb;

    invoke-virtual {p0}, Lcom/ironsource/yb;->b()V

    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string p1, "LevelPlayPrivacySettings.setCOPPA() must be called before LevelPlay.init()"

    invoke-virtual {p0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-void

    :cond_1a
    iget-object p0, p0, Lcom/ironsource/pb;->c:Lcom/ironsource/Tb;

    invoke-virtual {p0, p1}, Lcom/ironsource/Tb;->b(Z)V

    return-void
.end method

.method private static final c(Lcom/ironsource/pb;Z)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/pb;->a:Lcom/ironsource/yb;

    invoke-virtual {v0, p1}, Lcom/ironsource/yb;->c(Z)V

    iget-object p0, p0, Lcom/ironsource/pb;->b:Lcom/ironsource/mediationsdk/c;

    invoke-virtual {p0, p1}, Lcom/ironsource/mediationsdk/c;->c(Z)V

    return-void
.end method

.method public static synthetic d(Lcom/ironsource/pb;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/pb;->a(Lcom/ironsource/pb;Z)V

    return-void
.end method

.method public static synthetic e(Lcom/ironsource/pb;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/pb;->b(Lcom/ironsource/pb;Z)V

    return-void
.end method

.method public static synthetic f(Lcom/ironsource/pb;Ljava/util/Map;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/pb;->a(Lcom/ironsource/pb;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic g(Lcom/ironsource/pb;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/pb;->c(Lcom/ironsource/pb;Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/pb;->a:Lcom/ironsource/yb;

    new-instance v1, Lwl5;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lwl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Z)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/pb;->a:Lcom/ironsource/yb;

    new-instance v1, Lem5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lem5;-><init>(Lcom/ironsource/pb;ZB)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Z)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/pb;->a:Lcom/ironsource/yb;

    new-instance v1, Lem5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lem5;-><init>(Lcom/ironsource/pb;ZB)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Z)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/pb;->a:Lcom/ironsource/yb;

    new-instance v1, Lem5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lem5;-><init>(Lcom/ironsource/pb;ZB)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method
