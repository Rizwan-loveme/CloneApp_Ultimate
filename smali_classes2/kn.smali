.class public final Lkn;
.super Ljava/lang/Object;

# interfaces
.implements Lqb3;


# static fields
.field public static final a:Lkn;

.field public static final b:Lae1;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lkn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkn;->a:Lkn;

    new-instance v0, Lqk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqk;-><init>(I)V

    const-class v1, Lnq3;

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "messagingClientEvent"

    invoke-direct {v1, v2, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lkn;->b:Lae1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lr23;

    check-cast p2, Lrb3;

    sget-object p0, Lkn;->b:Lae1;

    iget-object p1, p1, Lr23;->a:Lq23;

    invoke-interface {p2, p0, p1}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    return-void
.end method
