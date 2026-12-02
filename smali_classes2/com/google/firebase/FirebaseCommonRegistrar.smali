.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .registers 8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lfx0;

    invoke-static {v0}, Luh0;->b(Ljava/lang/Class;)Lth0;

    move-result-object v1

    new-instance v2, Lky0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-class v5, Lto;

    invoke-direct {v2, v3, v4, v5}, Lky0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lth0;->a(Lky0;)V

    new-instance v2, Lwt0;

    const/16 v5, 0x18

    invoke-direct {v2, v5}, Lwt0;-><init>(B)V

    iput-object v2, v1, Lth0;->f:Lki0;

    invoke-virtual {v1}, Lth0;->b()Luh0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lsr3;

    const-class v2, Lrq;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v5}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, Lax1;

    const-class v5, Lbx1;

    filled-new-array {v2, v5}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v5, Lth0;

    const-class v6, Lyu0;

    invoke-direct {v5, v6, v2}, Lth0;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v2

    invoke-virtual {v5, v2}, Lth0;->a(Lky0;)V

    const-class v2, Ljh1;

    invoke-static {v2}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v2

    invoke-virtual {v5, v2}, Lth0;->a(Lky0;)V

    new-instance v2, Lky0;

    const-class v6, Lzw1;

    invoke-direct {v2, v3, v4, v6}, Lky0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, Lth0;->a(Lky0;)V

    new-instance v2, Lky0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3, v0}, Lky0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, Lth0;->a(Lky0;)V

    new-instance v0, Lky0;

    invoke-direct {v0, v1, v3, v4}, Lky0;-><init>(Lsr3;II)V

    invoke-virtual {v5, v0}, Lth0;->a(Lky0;)V

    new-instance v0, Lwu0;

    invoke-direct {v0, v1, v4}, Lwu0;-><init>(Lsr3;B)V

    iput-object v0, v5, Lth0;->f:Lki0;

    invoke-virtual {v5}, Lth0;->b()Luh0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fire-android"

    invoke-static {v1, v0}, Lwh8;->b(Ljava/lang/String;Ljava/lang/String;)Luh0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fire-core"

    const-string v1, "22.0.0"

    invoke-static {v0, v1}, Lwh8;->b(Ljava/lang/String;Ljava/lang/String;)Luh0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-name"

    invoke-static {v1, v0}, Lwh8;->b(Ljava/lang/String;Ljava/lang/String;)Luh0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-model"

    invoke-static {v1, v0}, Lwh8;->b(Ljava/lang/String;Ljava/lang/String;)Luh0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-brand"

    invoke-static {v1, v0}, Lwh8;->b(Ljava/lang/String;Ljava/lang/String;)Luh0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lh61;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lh61;-><init>(B)V

    const-string v1, "android-target-sdk"

    invoke-static {v1, v0}, Lwh8;->e(Ljava/lang/String;Lh61;)Luh0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lh61;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lh61;-><init>(B)V

    const-string v1, "android-min-sdk"

    invoke-static {v1, v0}, Lwh8;->e(Ljava/lang/String;Lh61;)Luh0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lh61;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lh61;-><init>(B)V

    const-string v1, "android-platform"

    invoke-static {v1, v0}, Lwh8;->e(Ljava/lang/String;Lh61;)Luh0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lh61;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lh61;-><init>(B)V

    const-string v1, "android-installer"

    invoke-static {v1, v0}, Lwh8;->e(Ljava/lang/String;Lh61;)Luh0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_101
    sget-object v0, Lsm2;->b:Lsm2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "2.2.10"
    :try_end_108
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_101 .. :try_end_108} :catch_109

    goto :goto_10a

    :catch_109
    const/4 v0, 0x0

    :goto_10a
    if-eqz v0, :cond_115

    const-string v1, "kotlin"

    invoke-static {v1, v0}, Lwh8;->b(Ljava/lang/String;Ljava/lang/String;)Luh0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_115
    return-object p0
.end method
