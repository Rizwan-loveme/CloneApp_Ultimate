.class public final synthetic Lgj2;
.super Lwp1;

# interfaces
.implements Llp1;


# static fields
.field public static final b:Lgj2;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lgj2;

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lij2;

    const-string v3, "onAwaitInternalRegFunc"

    invoke-direct/range {v0 .. v5}, Lwp1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lgj2;->b:Lgj2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lij2;

    check-cast p2, La74;

    sget p0, Lij2;->c:I

    :cond_6
    invoke-virtual {p1}, Lij2;->G()Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Lnd2;

    if-nez p3, :cond_1a

    instance-of p1, p0, Lqh0;

    if-eqz p1, :cond_13

    goto :goto_17

    :cond_13
    invoke-static {p0}, Lm35;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_17
    iput-object p0, p2, La74;->e:Ljava/lang/Object;

    goto :goto_2b

    :cond_1a
    invoke-virtual {p1, p0}, Lij2;->V(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_6

    new-instance p0, Lfj2;

    invoke-direct {p0, p1, p2}, Lfj2;-><init>(Lij2;La74;)V

    invoke-static {p1, p0}, Lp74;->r(Lri2;Lxi2;)Ls11;

    move-result-object p0

    iput-object p0, p2, La74;->c:Ljava/lang/Object;

    :goto_2b
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
