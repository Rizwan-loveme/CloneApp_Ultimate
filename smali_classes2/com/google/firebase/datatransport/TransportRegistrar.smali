.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lai;)Lsx4;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lii0;)Lsx4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lai;)Lsx4;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lii0;)Lsx4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lai;)Lsx4;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lii0;)Lsx4;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lii0;)Lsx4;
    .registers 2

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lvx4;->b(Landroid/content/Context;)V

    invoke-static {}, Lvx4;->a()Lvx4;

    move-result-object p0

    sget-object v0, Lj00;->f:Lj00;

    invoke-virtual {p0, v0}, Lvx4;->c(Lj00;)Ltx4;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lii0;)Lsx4;
    .registers 2

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lvx4;->b(Landroid/content/Context;)V

    invoke-static {}, Lvx4;->a()Lvx4;

    move-result-object p0

    sget-object v0, Lj00;->f:Lj00;

    invoke-virtual {p0, v0}, Lvx4;->c(Lj00;)Ltx4;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lii0;)Lsx4;
    .registers 2

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lvx4;->b(Landroid/content/Context;)V

    invoke-static {}, Lvx4;->a()Lvx4;

    move-result-object p0

    sget-object v0, Lj00;->e:Lj00;

    invoke-virtual {p0, v0}, Lvx4;->c(Lj00;)Ltx4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luh0;",
            ">;"
        }
    .end annotation

    const-class p0, Lsx4;

    invoke-static {p0}, Luh0;->b(Ljava/lang/Class;)Lth0;

    move-result-object v0

    const-string v1, "fire-transport"

    iput-object v1, v0, Lth0;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lth0;->a(Lky0;)V

    new-instance v3, Ls53;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Ls53;-><init>(B)V

    iput-object v3, v0, Lth0;->f:Lki0;

    invoke-virtual {v0}, Lth0;->b()Luh0;

    move-result-object v0

    new-instance v3, Lsr3;

    const-class v4, Lyn2;

    invoke-direct {v3, v4, p0}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Luh0;->a(Lsr3;)Lth0;

    move-result-object v3

    invoke-static {v2}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lth0;->a(Lky0;)V

    new-instance v4, Ls53;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Ls53;-><init>(B)V

    iput-object v4, v3, Lth0;->f:Lki0;

    invoke-virtual {v3}, Lth0;->b()Luh0;

    move-result-object v3

    new-instance v4, Lsr3;

    const-class v5, Lqx4;

    invoke-direct {v4, v5, p0}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Luh0;->a(Lsr3;)Lth0;

    move-result-object p0

    invoke-static {v2}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v2

    invoke-virtual {p0, v2}, Lth0;->a(Lky0;)V

    new-instance v2, Lux4;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lux4;-><init>(B)V

    iput-object v2, p0, Lth0;->f:Lki0;

    invoke-virtual {p0}, Lth0;->b()Luh0;

    move-result-object p0

    const-string v2, "18.2.0"

    invoke-static {v1, v2}, Lwh8;->b(Ljava/lang/String;Ljava/lang/String;)Luh0;

    move-result-object v1

    filled-new-array {v0, v3, p0, v1}, [Luh0;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
