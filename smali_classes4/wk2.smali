.class public final Lwk2;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# static fields
.field public static final a:Lwk2;

.field public static final b:Lvk2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwk2;->a:Lwk2;

    sget-object v0, Lvk2;->b:Lvk2;

    sput-object v0, Lwk2;->b:Lvk2;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 6

    invoke-static {p1}, Lf66;->h(Llt0;)Lzj2;

    new-instance p0, Ltk2;

    sget-object v0, Loh4;->a:Loh4;

    sget-object v1, Lgk2;->a:Lgk2;

    new-instance v2, Lrw1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    invoke-virtual {v2, p1}, Lu0;->deserialize(Llt0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Ltk2;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lwk2;->b:Lvk2;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 6

    check-cast p2, Ltk2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf66;->i(Ld81;)Lik2;

    sget-object p0, Loh4;->a:Loh4;

    sget-object v0, Lgk2;->a:Lgk2;

    new-instance v1, Lrw1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    invoke-virtual {v1, p1, p2}, Lrw1;->serialize(Ld81;Ljava/lang/Object;)V

    return-void
.end method
