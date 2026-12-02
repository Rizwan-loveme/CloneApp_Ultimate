.class public final Lcn;
.super Ljava/lang/Object;

# interfaces
.implements Lqb3;


# static fields
.field public static final a:Lcn;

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

    new-instance v0, Lcn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcn;->a:Lcn;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lcn;->b:Lae1;

    const-string v0, "eventCode"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lcn;->c:Lae1;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lcn;->d:Lae1;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lcn;->e:Lae1;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lcn;->f:Lae1;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lcn;->g:Lae1;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lcn;->h:Lae1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lzs2;

    check-cast p2, Lrb3;

    move-object p0, p1

    check-cast p0, Lvo;

    iget-wide v0, p0, Lvo;->a:J

    sget-object p0, Lcn;->b:Lae1;

    invoke-interface {p2, p0, v0, v1}, Lrb3;->e(Lae1;J)Lrb3;

    check-cast p1, Lvo;

    iget-object p0, p1, Lvo;->b:Ljava/lang/Integer;

    sget-object v0, Lcn;->c:Lae1;

    invoke-interface {p2, v0, p0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Lcn;->d:Lae1;

    iget-wide v0, p1, Lvo;->c:J

    invoke-interface {p2, p0, v0, v1}, Lrb3;->e(Lae1;J)Lrb3;

    sget-object p0, Lcn;->e:Lae1;

    iget-object v0, p1, Lvo;->d:[B

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Lcn;->f:Lae1;

    iget-object v0, p1, Lvo;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Lcn;->g:Lae1;

    iget-wide v0, p1, Lvo;->f:J

    invoke-interface {p2, p0, v0, v1}, Lrb3;->e(Lae1;J)Lrb3;

    sget-object p0, Lcn;->h:Lae1;

    iget-object p1, p1, Lvo;->g:Lq83;

    invoke-interface {p2, p0, p1}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    return-void
.end method
