.class public final Lqn6;
.super Ll10;


# instance fields
.field public final g:Ljava/util/Map;

.field public final h:Landroid/app/Activity;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnv6;Ljava/util/Map;)V
    .registers 6

    const/16 v0, 0x16

    const/4 v1, 0x0

    const-string v2, "createCalendarEvent"

    invoke-direct {p0, p1, v2, v1, v0}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object p2, p0, Lqn6;->g:Ljava/util/Map;

    invoke-interface {p1}, Lnv6;->zzj()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lqn6;->h:Landroid/app/Activity;

    const-string p1, "description"

    invoke-virtual {p0, p1}, Lqn6;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqn6;->i:Ljava/lang/String;

    const-string p1, "summary"

    invoke-virtual {p0, p1}, Lqn6;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqn6;->l:Ljava/lang/String;

    const-string p1, "start_ticks"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-wide/16 v0, -0x1

    if-nez p1, :cond_2e

    :catch_2c
    move-wide p1, v0

    goto :goto_32

    :cond_2e
    :try_start_2e
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_32
    .catch Ljava/lang/NumberFormatException; {:try_start_2e .. :try_end_32} :catch_2c

    :goto_32
    iput-wide p1, p0, Lqn6;->j:J

    const-string p1, "end_ticks"

    iget-object p2, p0, Lqn6;->g:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_41

    goto :goto_45

    :cond_41
    :try_start_41
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_45
    .catch Ljava/lang/NumberFormatException; {:try_start_41 .. :try_end_45} :catch_45

    :catch_45
    :goto_45
    iput-wide v0, p0, Lqn6;->k:J

    const-string p1, "location"

    invoke-virtual {p0, p1}, Lqn6;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqn6;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lqn6;->g:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string p0, ""

    return-object p0

    :cond_11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
