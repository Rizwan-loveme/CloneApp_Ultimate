.class public final Lbl2;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# static fields
.field public static final a:Lbl2;

.field public static final b:Lv74;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lbl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbl2;->a:Lbl2;

    sget-object v0, Lbo3;->q:Lbo3;

    const/4 v1, 0x0

    new-array v1, v1, [Lt74;

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v2, v0, v1}, Lgi5;->d(Ljava/lang/String;Lil5;[Lt74;)Lv74;

    move-result-object v0

    sput-object v0, Lbl2;->b:Lv74;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Lf66;->h(Llt0;)Lzj2;

    move-result-object p0

    invoke-interface {p0}, Lzj2;->g()Lck2;

    move-result-object p0

    instance-of p1, p0, Lxk2;

    if-eqz p1, :cond_f

    check-cast p0, Lxk2;

    return-object p0

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p0, p1}, Ljn6;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lbk2;

    move-result-object p0

    throw p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lbl2;->b:Lv74;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lxk2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf66;->i(Ld81;)Lik2;

    instance-of p0, p2, Lqk2;

    if-eqz p0, :cond_14

    sget-object p0, Lsk2;->a:Lsk2;

    sget-object p2, Lqk2;->a:Lqk2;

    invoke-interface {p1, p0, p2}, Ld81;->v(Ldm2;Ljava/lang/Object;)V

    return-void

    :cond_14
    sget-object p0, Lnk2;->a:Lnk2;

    check-cast p2, Lmk2;

    invoke-interface {p1, p0, p2}, Ld81;->v(Ldm2;Ljava/lang/Object;)V

    return-void
.end method
