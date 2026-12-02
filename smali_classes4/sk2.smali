.class public final Lsk2;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# static fields
.field public static final a:Lsk2;

.field public static final b:Lv74;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lsk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsk2;->a:Lsk2;

    sget-object v0, Lx74;->j:Lx74;

    const/4 v1, 0x0

    new-array v1, v1, [Lt74;

    const-string v2, "kotlinx.serialization.json.JsonNull"

    invoke-static {v2, v0, v1}, Lgi5;->d(Ljava/lang/String;Lil5;[Lt74;)Lv74;

    move-result-object v0

    sput-object v0, Lsk2;->b:Lv74;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Lf66;->h(Llt0;)Lzj2;

    invoke-interface {p1}, Llt0;->B()Z

    move-result p0

    if-nez p0, :cond_c

    sget-object p0, Lqk2;->a:Lqk2;

    return-object p0

    :cond_c
    new-instance p0, Lbk2;

    const-string p1, "Expected \'null\' literal"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lsk2;->b:Lv74;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lqk2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf66;->i(Ld81;)Lik2;

    invoke-interface {p1}, Ld81;->u()V

    return-void
.end method
