.class public final Lpn;
.super Ljava/lang/Object;

# interfaces
.implements Lqb3;


# static fields
.field public static final a:Lpn;

.field public static final b:Lae1;

.field public static final c:Lae1;

.field public static final d:Lae1;

.field public static final e:Lae1;

.field public static final f:Lae1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpn;->a:Lpn;

    const-string v0, "rolloutId"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lpn;->b:Lae1;

    const-string v0, "variantId"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lpn;->c:Lae1;

    const-string v0, "parameterKey"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lpn;->d:Lae1;

    const-string v0, "parameterValue"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lpn;->e:Lae1;

    const-string v0, "templateVersion"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lpn;->f:Lae1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, La24;

    check-cast p2, Lrb3;

    move-object p0, p1

    check-cast p0, Lhp;

    iget-object p0, p0, Lhp;->b:Ljava/lang/String;

    sget-object v0, Lpn;->b:Lae1;

    invoke-interface {p2, v0, p0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    check-cast p1, Lhp;

    iget-object p0, p1, Lhp;->c:Ljava/lang/String;

    sget-object v0, Lpn;->c:Lae1;

    invoke-interface {p2, v0, p0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Lpn;->d:Lae1;

    iget-object v0, p1, Lhp;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Lpn;->e:Lae1;

    iget-object v0, p1, Lhp;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Lpn;->f:Lae1;

    iget-wide v0, p1, Lhp;->f:J

    invoke-interface {p2, p0, v0, v1}, Lrb3;->e(Lae1;J)Lrb3;

    return-void
.end method
