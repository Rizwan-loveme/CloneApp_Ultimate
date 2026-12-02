.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lai;)Loh1;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lii0;)Loh1;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lii0;)Loh1;
    .registers 8

    new-instance v0, Lnh1;

    const-class v1, Ljh1;

    invoke-interface {p0, v1}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh1;

    const-class v2, Lax1;

    invoke-interface {p0, v2}, Lii0;->h(Ljava/lang/Class;)Lvq3;

    move-result-object v2

    new-instance v3, Lsr3;

    const-class v4, Lrq;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lii0;->f(Lsr3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lsr3;

    const-class v5, Lcu;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lii0;->f(Lsr3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Lr74;

    invoke-direct {v4, p0}, Lr74;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lnh1;-><init>(Ljh1;Lvq3;Ljava/util/concurrent/ExecutorService;Lr74;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luh0;",
            ">;"
        }
    .end annotation

    const-class p0, Loh1;

    invoke-static {p0}, Luh0;->b(Ljava/lang/Class;)Lth0;

    move-result-object p0

    const-string v0, "fire-installations"

    iput-object v0, p0, Lth0;->a:Ljava/lang/String;

    const-class v1, Ljh1;

    invoke-static {v1}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v1

    invoke-virtual {p0, v1}, Lth0;->a(Lky0;)V

    new-instance v1, Lky0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-class v4, Lax1;

    invoke-direct {v1, v2, v3, v4}, Lky0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Lth0;->a(Lky0;)V

    new-instance v1, Lsr3;

    const-class v4, Lrq;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v4, v5}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lky0;

    invoke-direct {v4, v1, v3, v2}, Lky0;-><init>(Lsr3;II)V

    invoke-virtual {p0, v4}, Lth0;->a(Lky0;)V

    new-instance v1, Lsr3;

    const-class v4, Lcu;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v4, v5}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lky0;

    invoke-direct {v4, v1, v3, v2}, Lky0;-><init>(Lsr3;II)V

    invoke-virtual {p0, v4}, Lth0;->a(Lky0;)V

    new-instance v1, Lh61;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, Lh61;-><init>(B)V

    iput-object v1, p0, Lth0;->f:Lki0;

    invoke-virtual {p0}, Lth0;->b()Luh0;

    move-result-object p0

    new-instance v1, Lzw1;

    invoke-direct {v1, v2}, Lzw1;-><init>(B)V

    const-class v4, Lzw1;

    invoke-static {v4}, Luh0;->b(Ljava/lang/Class;)Lth0;

    move-result-object v4

    iput-boolean v3, v4, Lth0;->e:Z

    new-instance v3, Lsh0;

    invoke-direct {v3, v1, v2}, Lsh0;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v4, Lth0;->f:Lki0;

    invoke-virtual {v4}, Lth0;->b()Luh0;

    move-result-object v1

    const-string v2, "19.0.0"

    invoke-static {v0, v2}, Lwh8;->b(Ljava/lang/String;Ljava/lang/String;)Luh0;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Luh0;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
