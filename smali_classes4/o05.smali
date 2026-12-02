.class public final Lo05;
.super Lvn0;


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lo05;

    invoke-direct {v0}, Lvn0;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Lsn0;Ljava/lang/Runnable;)V
    .registers 3

    sget-object p0, Lhh5;->b:Lwe4;

    invoke-interface {p1, p0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    check-cast p0, Lhh5;

    if-eqz p0, :cond_e

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhh5;->a:Z

    return-void

    :cond_e
    const-string p0, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Dispatchers.Unconfined"

    return-object p0
.end method
