.class public final Lwh2;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:[Lcm2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lsr0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lhq3;

    const/4 v5, 0x0

    sget-object v1, Ll50;->NO_RECEIVER:Ljava/lang/Object;

    const-class v2, Lwh2;

    const-string v3, "dataStore"

    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct/range {v0 .. v5}, Liq3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lwv3;->a:Lyv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lcm2;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lwh2;->d:[Lcm2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwh2;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lwh2;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ls0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ls0;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lk11;->a:Ldw0;

    sget-object v1, Lgv0;->b:Lgv0;

    invoke-static {}, Lv35;->a()Lek4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw0;->plus(Lsn0;)Lsn0;

    move-result-object v1

    invoke-static {v1}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v1

    new-instance v2, Lxm3;

    invoke-direct {v2, p2, v0, v1}, Lxm3;-><init>(Ljava/lang/String;Lvo1;Ldo0;)V

    sget-object p2, Lwh2;->d:[Lcm2;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-virtual {v2, p1, p2}, Lxm3;->getValue(Ljava/lang/Object;Lcm2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsr0;

    iput-object p1, p0, Lwh2;->c:Lsr0;

    return-void
.end method


# virtual methods
.method public final a(Lvo1;)V
    .registers 5

    new-instance v0, Lcc0;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    sget-object p0, Lr71;->a:Lr71;

    invoke-static {p0, v0}, Lxt1;->m(Lsn0;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh63;

    return-void
.end method
