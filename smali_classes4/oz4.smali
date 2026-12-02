.class public final Loz4;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# static fields
.field public static final a:Loz4;

.field public static final b:Lme2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Loz4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loz4;->a:Loz4;

    const-string v0, "kotlin.UInt"

    sget-object v1, Lqf2;->a:Lqf2;

    invoke-static {v1, v0}, Lej1;->a(Ldm2;Ljava/lang/String;)Lme2;

    move-result-object v0

    sput-object v0, Loz4;->b:Lme2;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    sget-object p0, Loz4;->b:Lme2;

    invoke-interface {p1, p0}, Llt0;->k(Lt74;)Llt0;

    move-result-object p0

    invoke-interface {p0}, Llt0;->j()I

    move-result p0

    new-instance p1, Lkz4;

    invoke-direct {p1, p0}, Lkz4;-><init>(I)V

    return-object p1
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Loz4;->b:Lme2;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lkz4;

    iget p0, p2, Lkz4;->a:I

    sget-object p2, Loz4;->b:Lme2;

    invoke-interface {p1, p2}, Ld81;->i(Lt74;)Ld81;

    move-result-object p1

    invoke-interface {p1, p0}, Ld81;->D(I)V

    return-void
.end method
