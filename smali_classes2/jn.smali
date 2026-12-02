.class public final Ljn;
.super Ljava/lang/Object;

# interfaces
.implements Lqb3;


# static fields
.field public static final a:Ljn;

.field public static final b:Lae1;

.field public static final c:Lae1;

.field public static final d:Lae1;

.field public static final e:Lae1;

.field public static final f:Lae1;

.field public static final g:Lae1;

.field public static final h:Lae1;

.field public static final i:Lae1;

.field public static final j:Lae1;

.field public static final k:Lae1;

.field public static final l:Lae1;

.field public static final m:Lae1;

.field public static final n:Lae1;

.field public static final o:Lae1;

.field public static final p:Lae1;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljn;->a:Ljn;

    new-instance v0, Lqk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqk;-><init>(I)V

    const-class v1, Lnq3;

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "projectNumber"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ljn;->b:Lae1;

    new-instance v0, Lqk;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ljn;->c:Lae1;

    new-instance v0, Lqk;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ljn;->d:Lae1;

    new-instance v0, Lqk;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ljn;->e:Lae1;

    new-instance v0, Lqk;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ljn;->f:Lae1;

    new-instance v0, Lqk;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ljn;->g:Lae1;

    new-instance v0, Lqk;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ljn;->h:Lae1;

    new-instance v0, Lqk;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ljn;->i:Lae1;

    new-instance v0, Lqk;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ttl"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ljn;->j:Lae1;

    new-instance v0, Lqk;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "topic"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ljn;->k:Lae1;

    new-instance v0, Lqk;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ljn;->l:Lae1;

    new-instance v0, Lqk;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ljn;->m:Lae1;

    new-instance v0, Lqk;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ljn;->n:Lae1;

    new-instance v0, Lqk;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ljn;->o:Lae1;

    new-instance v0, Lqk;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lqk;-><init>(I)V

    invoke-static {v1, v0}, Ly50;->s(Ljava/lang/Class;Lqk;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lae1;

    invoke-static {v0}, Ly50;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, Lae1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Ljn;->p:Lae1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lq23;

    check-cast p2, Lrb3;

    sget-object p0, Ljn;->b:Lae1;

    iget-wide v0, p1, Lq23;->a:J

    invoke-interface {p2, p0, v0, v1}, Lrb3;->e(Lae1;J)Lrb3;

    sget-object p0, Ljn;->c:Lae1;

    iget-object v0, p1, Lq23;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Ljn;->d:Lae1;

    iget-object v0, p1, Lq23;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Ljn;->e:Lae1;

    iget-object v0, p1, Lq23;->d:Lo23;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Ljn;->f:Lae1;

    sget-object v0, Lp23;->b:Lp23;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Ljn;->g:Lae1;

    iget-object v0, p1, Lq23;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Ljn;->h:Lae1;

    iget-object v0, p1, Lq23;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Ljn;->i:Lae1;

    iget v0, p1, Lq23;->g:I

    invoke-interface {p2, p0, v0}, Lrb3;->d(Lae1;I)Lrb3;

    sget-object p0, Ljn;->j:Lae1;

    iget v0, p1, Lq23;->h:I

    invoke-interface {p2, p0, v0}, Lrb3;->d(Lae1;I)Lrb3;

    sget-object p0, Ljn;->k:Lae1;

    iget-object v0, p1, Lq23;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Ljn;->l:Lae1;

    const-wide/16 v0, 0x0

    invoke-interface {p2, p0, v0, v1}, Lrb3;->e(Lae1;J)Lrb3;

    sget-object p0, Ljn;->m:Lae1;

    sget-object v2, Ln23;->b:Ln23;

    invoke-interface {p2, p0, v2}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Ljn;->n:Lae1;

    iget-object v2, p1, Lq23;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v2}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    sget-object p0, Ljn;->o:Lae1;

    invoke-interface {p2, p0, v0, v1}, Lrb3;->e(Lae1;J)Lrb3;

    sget-object p0, Ljn;->p:Lae1;

    iget-object p1, p1, Lq23;->k:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    return-void
.end method
