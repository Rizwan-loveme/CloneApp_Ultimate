.class public final Lcom/ironsource/ah;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/f4;


# static fields
.field static final synthetic c:[Lcm2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcm2;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lat3;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lk63;

    const-string v1, "activity"

    const-string v2, "getActivity()Landroid/app/Activity;"

    const-class v3, Lcom/ironsource/ah;

    invoke-direct {v0, v3, v1, v2}, Lk63;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwv3;->a:Lyv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lcm2;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/ironsource/ah;->c:[Lcm2;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ironsource/ah;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/ironsource/f7;->a(Ljava/lang/Object;)Lat3;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/ah;->b:Lat3;

    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .registers 4

    iget-object v0, p0, Lcom/ironsource/ah;->b:Lat3;

    sget-object v1, Lcom/ironsource/ah;->c:[Lcm2;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lys3;->getValue(Ljava/lang/Object;Lcm2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method

.method public a(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/ah;->b:Lat3;

    sget-object v1, Lcom/ironsource/ah;->c:[Lcm2;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lat3;->setValue(Ljava/lang/Object;Lcm2;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/ah;->a:Landroid/content/Context;

    return-void
.end method

.method public b()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ah;->a:Landroid/content/Context;

    return-object p0
.end method
