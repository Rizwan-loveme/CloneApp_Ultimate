.class public final Lmb4;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# static fields
.field public static final a:Lmb4;

.field public static final b:Ldo3;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lmb4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmb4;->a:Lmb4;

    new-instance v0, Ldo3;

    const-string v1, "kotlin.Short"

    sget-object v2, Lbo3;->p:Lbo3;

    invoke-direct {v0, v1, v2}, Ldo3;-><init>(Ljava/lang/String;Lbo3;)V

    sput-object v0, Lmb4;->b:Ldo3;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    invoke-interface {p1}, Llt0;->o()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lmb4;->b:Ldo3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-interface {p1, p0}, Ld81;->w(S)V

    return-void
.end method
