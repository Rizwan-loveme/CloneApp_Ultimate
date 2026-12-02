.class public final Lfn;
.super Ljava/lang/Object;

# interfaces
.implements Lqb3;


# static fields
.field public static final a:Lfn;

.field public static final b:Lae1;

.field public static final c:Lae1;

.field public static final d:Lae1;

.field public static final e:Lae1;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lfn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfn;->a:Lfn;

    new-instance v0, Lqk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqk;-><init>(I)V

    const-class v1, Lnq3;

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "window"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lfn;->b:Lae1;

    new-instance v0, Lqk;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "logSourceMetrics"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lfn;->c:Lae1;

    new-instance v0, Lqk;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "globalMetrics"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lfn;->d:Lae1;

    new-instance v0, Lqk;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "appNamespace"

    invoke-direct {v1, v2, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lfn;->e:Lae1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lpe0;

    check-cast p2, Lrb3;

    sget-object p0, Lfn;->b:Lae1;

    iget-object v0, p1, Lpe0;->a:Lyq4;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Lfn;->c:Lae1;

    iget-object v0, p1, Lpe0;->b:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Lfn;->d:Lae1;

    iget-object v0, p1, Lpe0;->c:Lhu1;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Lfn;->e:Lae1;

    iget-object p1, p1, Lpe0;->d:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    return-void
.end method
