.class public final Lgk2;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# static fields
.field public static final a:Lgk2;

.field public static final b:Lv74;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lgk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgk2;->a:Lgk2;

    sget-object v0, Lyl3;->j:Lyl3;

    const/4 v1, 0x0

    new-array v1, v1, [Lt74;

    sget-object v2, Lgf1;->k:Lgf1;

    const-string v3, "kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, Lgi5;->c(Ljava/lang/String;Lil5;[Lt74;Lvo1;)Lv74;

    move-result-object v0

    sput-object v0, Lgk2;->b:Lv74;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Lf66;->h(Llt0;)Lzj2;

    move-result-object p0

    invoke-interface {p0}, Lzj2;->g()Lck2;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lgk2;->b:Lv74;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lck2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf66;->i(Ld81;)Lik2;

    instance-of p0, p2, Lxk2;

    if-eqz p0, :cond_12

    sget-object p0, Lbl2;->a:Lbl2;

    invoke-interface {p1, p0, p2}, Ld81;->v(Ldm2;Ljava/lang/Object;)V

    return-void

    :cond_12
    instance-of p0, p2, Ltk2;

    if-eqz p0, :cond_1c

    sget-object p0, Lwk2;->a:Lwk2;

    invoke-interface {p1, p0, p2}, Ld81;->v(Ldm2;Ljava/lang/Object;)V

    return-void

    :cond_1c
    instance-of p0, p2, Lnj2;

    if-eqz p0, :cond_25

    sget-object p0, Lqj2;->a:Lqj2;

    invoke-interface {p1, p0, p2}, Ld81;->v(Ldm2;Ljava/lang/Object;)V

    :cond_25
    return-void
.end method
