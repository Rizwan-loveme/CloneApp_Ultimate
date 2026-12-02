.class final synthetic Lcom/ironsource/Je$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Ic;
.implements Ltp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/Je;-><init>(Lcom/ironsource/Ic;ILlu0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final a:Lcom/ironsource/Je$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/Je$a;

    invoke-direct {v0}, Lcom/ironsource/Je$a;-><init>()V

    sput-object v0, Lcom/ironsource/Je$a;->a:Lcom/ironsource/Je$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/ironsource/Jc;)Lcom/ironsource/environment/NetworkStateReceiver;
    .registers 3

    new-instance p0, Lcom/ironsource/environment/NetworkStateReceiver;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/environment/NetworkStateReceiver;-><init>(Landroid/content/Context;Lcom/ironsource/Jc;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lcom/ironsource/Ic;

    if-eqz v0, :cond_17

    instance-of v0, p1, Ltp1;

    if-eqz v0, :cond_17

    invoke-interface {p0}, Ltp1;->getFunctionDelegate()Lkp1;

    move-result-object p0

    check-cast p1, Ltp1;

    invoke-interface {p1}, Ltp1;->getFunctionDelegate()Lkp1;

    move-result-object p1

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Lkp1;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkp1;"
        }
    .end annotation

    new-instance v0, Lwp1;

    const-string v4, "<init>(Landroid/content/Context;Lcom/ironsource/environment/NetworkStateReceiverListener;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lcom/ironsource/environment/NetworkStateReceiver;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lwp1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .registers 1

    invoke-interface {p0}, Ltp1;->getFunctionDelegate()Lkp1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
