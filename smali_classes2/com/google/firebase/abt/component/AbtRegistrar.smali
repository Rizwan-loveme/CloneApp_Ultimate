.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lai;)Ly2;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(Lii0;)Ly2;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lii0;)Ly2;
    .registers 4

    new-instance v0, Ly2;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lgb;

    invoke-interface {p0, v2}, Lii0;->h(Ljava/lang/Class;)Lvq3;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ly2;-><init>(Landroid/content/Context;Lvq3;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luh0;",
            ">;"
        }
    .end annotation

    const-class p0, Ly2;

    invoke-static {p0}, Luh0;->b(Ljava/lang/Class;)Lth0;

    move-result-object p0

    const-string v0, "fire-abt"

    iput-object v0, p0, Lth0;->a:Ljava/lang/String;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v1

    invoke-virtual {p0, v1}, Lth0;->a(Lky0;)V

    new-instance v1, Lky0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-class v4, Lgb;

    invoke-direct {v1, v2, v3, v4}, Lky0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Lth0;->a(Lky0;)V

    new-instance v1, Lc41;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lc41;-><init>(B)V

    iput-object v1, p0, Lth0;->f:Lki0;

    invoke-virtual {p0}, Lth0;->b()Luh0;

    move-result-object p0

    const-string v1, "21.1.1"

    invoke-static {v0, v1}, Lwh8;->b(Ljava/lang/String;Ljava/lang/String;)Luh0;

    move-result-object v0

    filled-new-array {p0, v0}, [Luh0;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
