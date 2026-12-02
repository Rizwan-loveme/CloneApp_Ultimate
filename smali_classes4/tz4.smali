.class public final Ltz4;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# static fields
.field public static final a:Ltz4;

.field public static final b:Lme2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltz4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltz4;->a:Ltz4;

    const-string v0, "kotlin.ULong"

    sget-object v1, Lpt2;->a:Lpt2;

    invoke-static {v1, v0}, Lej1;->a(Ldm2;Ljava/lang/String;)Lme2;

    move-result-object v0

    sput-object v0, Ltz4;->b:Lme2;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 3

    sget-object p0, Ltz4;->b:Lme2;

    invoke-interface {p1, p0}, Llt0;->k(Lt74;)Llt0;

    move-result-object p0

    invoke-interface {p0}, Llt0;->m()J

    move-result-wide p0

    new-instance v0, Lpz4;

    invoke-direct {v0, p0, p1}, Lpz4;-><init>(J)V

    return-object v0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Ltz4;->b:Lme2;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Lpz4;

    iget-wide v0, p2, Lpz4;->a:J

    sget-object p0, Ltz4;->b:Lme2;

    invoke-interface {p1, p0}, Ld81;->i(Lt74;)Ld81;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Ld81;->r(J)V

    return-void
.end method
