.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luh0;",
            ">;"
        }
    .end annotation

    new-instance p0, Lsr3;

    const-class v0, Lrq;

    const-class v1, Lvn0;

    invoke-direct {p0, v0, v1}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {p0}, Luh0;->a(Lsr3;)Lth0;

    move-result-object p0

    new-instance v2, Lsr3;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v0, v3}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, Lky0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v2, v4, v5}, Lky0;-><init>(Lsr3;II)V

    invoke-virtual {p0, v0}, Lth0;->a(Lky0;)V

    sget-object v0, Lzd8;->b:Lzd8;

    iput-object v0, p0, Lth0;->f:Lki0;

    invoke-virtual {p0}, Lth0;->b()Luh0;

    move-result-object p0

    new-instance v0, Lsr3;

    const-class v2, Lap2;

    invoke-direct {v0, v2, v1}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, Luh0;->a(Lsr3;)Lth0;

    move-result-object v0

    new-instance v6, Lsr3;

    invoke-direct {v6, v2, v3}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Lky0;

    invoke-direct {v2, v6, v4, v5}, Lky0;-><init>(Lsr3;II)V

    invoke-virtual {v0, v2}, Lth0;->a(Lky0;)V

    sget-object v2, Lnq0;->d:Lnq0;

    iput-object v2, v0, Lth0;->f:Lki0;

    invoke-virtual {v0}, Lth0;->b()Luh0;

    move-result-object v0

    new-instance v2, Lsr3;

    const-class v6, Lcu;

    invoke-direct {v2, v6, v1}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, Luh0;->a(Lsr3;)Lth0;

    move-result-object v2

    new-instance v7, Lsr3;

    invoke-direct {v7, v6, v3}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, Lky0;

    invoke-direct {v6, v7, v4, v5}, Lky0;-><init>(Lsr3;II)V

    invoke-virtual {v2, v6}, Lth0;->a(Lky0;)V

    sget-object v6, Lf61;->d:Lf61;

    iput-object v6, v2, Lth0;->f:Lki0;

    invoke-virtual {v2}, Lth0;->b()Luh0;

    move-result-object v2

    new-instance v6, Lsr3;

    const-class v7, Lj05;

    invoke-direct {v6, v7, v1}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v6}, Luh0;->a(Lsr3;)Lth0;

    move-result-object v1

    new-instance v6, Lsr3;

    invoke-direct {v6, v7, v3}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lky0;

    invoke-direct {v3, v6, v4, v5}, Lky0;-><init>(Lsr3;II)V

    invoke-virtual {v1, v3}, Lth0;->a(Lky0;)V

    sget-object v3, Lzw1;->d:Lzw1;

    iput-object v3, v1, Lth0;->f:Lki0;

    invoke-virtual {v1}, Lth0;->b()Luh0;

    move-result-object v1

    filled-new-array {p0, v0, v2, v1}, [Luh0;

    move-result-object p0

    invoke-static {p0}, Lcg0;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
