.class public final Le21;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# static fields
.field public static final a:Le21;

.field public static final b:Ldo3;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Le21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le21;->a:Le21;

    new-instance v0, Ldo3;

    const-string v1, "kotlin.Double"

    sget-object v2, Lbo3;->l:Lbo3;

    invoke-direct {v0, v1, v2}, Ldo3;-><init>(Ljava/lang/String;Lbo3;)V

    sput-object v0, Le21;->b:Ldo3;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    invoke-interface {p1}, Llt0;->r()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Le21;->b:Ldo3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ld81;->f(D)V

    return-void
.end method
