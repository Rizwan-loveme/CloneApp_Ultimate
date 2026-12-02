.class public final Ldn;
.super Ljava/lang/Object;

# interfaces
.implements Lqb3;


# static fields
.field public static final a:Ldn;

.field public static final b:Lae1;

.field public static final c:Lae1;

.field public static final d:Lae1;

.field public static final e:Lae1;

.field public static final f:Lae1;

.field public static final g:Lae1;

.field public static final h:Lae1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ldn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldn;->a:Ldn;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Ldn;->b:Lae1;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Ldn;->c:Lae1;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Ldn;->d:Lae1;

    const-string v0, "logSource"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Ldn;->e:Lae1;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Ldn;->f:Lae1;

    const-string v0, "logEvent"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Ldn;->g:Lae1;

    const-string v0, "qosTier"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Ldn;->h:Lae1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lct2;

    check-cast p2, Lrb3;

    move-object p0, p1

    check-cast p0, Lwo;

    iget-wide v0, p0, Lwo;->a:J

    sget-object p0, Ldn;->b:Lae1;

    invoke-interface {p2, p0, v0, v1}, Lrb3;->e(Lae1;J)Lrb3;

    check-cast p1, Lwo;

    iget-wide v0, p1, Lwo;->b:J

    sget-object p0, Ldn;->c:Lae1;

    invoke-interface {p2, p0, v0, v1}, Lrb3;->e(Lae1;J)Lrb3;

    sget-object p0, Ldn;->d:Lae1;

    iget-object v0, p1, Lwo;->c:Lco;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Ldn;->e:Lae1;

    iget-object v0, p1, Lwo;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Ldn;->f:Lae1;

    iget-object v0, p1, Lwo;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Ldn;->g:Lae1;

    iget-object p1, p1, Lwo;->f:Ljava/util/ArrayList;

    invoke-interface {p2, p0, p1}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Ldn;->h:Lae1;

    sget-object p1, Lqr3;->a:Lqr3;

    invoke-interface {p2, p0, p1}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    return-void
.end method
