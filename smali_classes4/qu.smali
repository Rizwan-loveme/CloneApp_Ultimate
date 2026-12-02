.class public final Lqu;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# static fields
.field public static final a:Lqu;

.field public static final b:Ldo3;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lqu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqu;->a:Lqu;

    new-instance v0, Ldo3;

    const-string v1, "kotlin.Boolean"

    sget-object v2, Lbo3;->i:Lbo3;

    invoke-direct {v0, v1, v2}, Ldo3;-><init>(Ljava/lang/String;Lbo3;)V

    sput-object v0, Lqu;->b:Ldo3;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    invoke-interface {p1}, Llt0;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lqu;->b:Ldo3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Ld81;->x(Z)V

    return-void
.end method
