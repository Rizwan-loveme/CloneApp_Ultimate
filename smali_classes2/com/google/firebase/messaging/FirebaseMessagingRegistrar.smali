.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lsr3;Lai;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .registers 2

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lsr3;Lii0;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lsr3;Lii0;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .registers 9

    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v1, Ljh1;

    invoke-interface {p1, v1}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh1;

    const-class v2, Lqh1;

    invoke-interface {p1, v2}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_37

    const-class v2, Lfx0;

    invoke-interface {p1, v2}, Lii0;->h(Ljava/lang/Class;)Lvq3;

    move-result-object v2

    const-class v3, Lbx1;

    invoke-interface {p1, v3}, Lii0;->h(Ljava/lang/Class;)Lvq3;

    move-result-object v3

    const-class v4, Loh1;

    invoke-interface {p1, v4}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loh1;

    invoke-interface {p1, p0}, Lii0;->e(Lsr3;)Lvq3;

    move-result-object v5

    const-class p0, Loj4;

    invoke-interface {p1, p0}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Loj4;

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Ljh1;Lvq3;Lvq3;Loh1;Lvq3;Loj4;)V

    return-object v0

    :cond_37
    invoke-static {}, Lux4;->b()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luh0;",
            ">;"
        }
    .end annotation

    new-instance p0, Lsr3;

    const-class v0, Lqx4;

    const-class v1, Lsx4;

    invoke-direct {p0, v0, v1}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v0}, Luh0;->b(Ljava/lang/Class;)Lth0;

    move-result-object v0

    const-string v1, "fire-fcm"

    iput-object v1, v0, Lth0;->a:Ljava/lang/String;

    const-class v2, Ljh1;

    invoke-static {v2}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lth0;->a(Lky0;)V

    new-instance v2, Lky0;

    const/4 v3, 0x0

    const-class v4, Lqh1;

    invoke-direct {v2, v3, v3, v4}, Lky0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lth0;->a(Lky0;)V

    new-instance v2, Lky0;

    const/4 v4, 0x1

    const-class v5, Lfx0;

    invoke-direct {v2, v3, v4, v5}, Lky0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lth0;->a(Lky0;)V

    new-instance v2, Lky0;

    const-class v5, Lbx1;

    invoke-direct {v2, v3, v4, v5}, Lky0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lth0;->a(Lky0;)V

    const-class v2, Loh1;

    invoke-static {v2}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lth0;->a(Lky0;)V

    new-instance v2, Lky0;

    invoke-direct {v2, p0, v3, v4}, Lky0;-><init>(Lsr3;II)V

    invoke-virtual {v0, v2}, Lth0;->a(Lky0;)V

    const-class v2, Loj4;

    invoke-static {v2}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lth0;->a(Lky0;)V

    new-instance v2, Lwu0;

    invoke-direct {v2, p0, v4}, Lwu0;-><init>(Lsr3;B)V

    iput-object v2, v0, Lth0;->f:Lki0;

    invoke-virtual {v0, v4}, Lth0;->c(I)V

    invoke-virtual {v0}, Lth0;->b()Luh0;

    move-result-object p0

    const-string v0, "25.0.0"

    invoke-static {v1, v0}, Lwh8;->b(Ljava/lang/String;Ljava/lang/String;)Luh0;

    move-result-object v0

    filled-new-array {p0, v0}, [Luh0;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
