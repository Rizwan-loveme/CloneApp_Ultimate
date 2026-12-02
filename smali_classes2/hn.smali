.class public final Lhn;
.super Ljava/lang/Object;

# interfaces
.implements Lqb3;


# static fields
.field public static final a:Lhn;

.field public static final b:Lae1;

.field public static final c:Lae1;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lhn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhn;->a:Lhn;

    new-instance v0, Lqk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqk;-><init>(I)V

    const-class v1, Lnq3;

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventsDroppedCount"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lhn;->b:Lae1;

    new-instance v0, Lqk;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "reason"

    invoke-direct {v1, v2, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lhn;->c:Lae1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lbt2;

    check-cast p2, Lrb3;

    sget-object p0, Lhn;->b:Lae1;

    iget-wide v0, p1, Lbt2;->a:J

    invoke-interface {p2, p0, v0, v1}, Lrb3;->e(Lae1;J)Lrb3;

    sget-object p0, Lhn;->c:Lae1;

    iget-object p1, p1, Lbt2;->b:Lat2;

    invoke-interface {p2, p0, p1}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    return-void
.end method
