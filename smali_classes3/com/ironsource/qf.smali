.class public final Lcom/ironsource/qf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/G3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/qf$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/ironsource/qf$a;

.field public static final e:I = -0x1

.field public static final f:J = -0x1L


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/ironsource/O8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/qf$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/qf$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/qf;->d:Lcom/ironsource/qf$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ironsource/O8;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/qf;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/ironsource/qf;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/qf;->c:Lcom/ironsource/O8;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ironsource/O8;ILlu0;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_9

    new-instance p3, Lcom/ironsource/Pe;

    invoke-direct {p3}, Lcom/ironsource/Pe;-><init>()V

    :cond_9
    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/qf;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ironsource/O8;)V

    return-void
.end method

.method private final a(Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 3

    if-nez p1, :cond_3

    goto :goto_c

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    :goto_c
    return-object p1
.end method

.method private final a(Ljava/lang/Long;)Ljava/lang/Long;
    .registers 6

    if-nez p1, :cond_3

    goto :goto_f

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    :goto_f
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Long;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/sf;

    iget-object v1, p0, Lcom/ironsource/qf;->b:Ljava/lang/String;

    const-string v2, ".show_count_threshold"

    invoke-static {v1, v2}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/ironsource/sf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ironsource/sf;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/qf;->c:Lcom/ironsource/O8;

    iget-object v1, p0, Lcom/ironsource/qf;->a:Landroid/content/Context;

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, p1, v2, v3}, Lcom/ironsource/O8;->b(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ironsource/qf;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;I)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/sf;

    iget-object v1, p0, Lcom/ironsource/qf;->b:Ljava/lang/String;

    const-string v2, ".show_count_show_counter"

    invoke-static {v1, v2}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/ironsource/sf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ironsource/sf;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/qf;->c:Lcom/ironsource/O8;

    iget-object p0, p0, Lcom/ironsource/qf;->a:Landroid/content/Context;

    invoke-interface {v0, p0, p1, p2}, Lcom/ironsource/O8;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/sf;

    iget-object v1, p0, Lcom/ironsource/qf;->b:Ljava/lang/String;

    const-string v2, ".pacing_last_show_time"

    invoke-static {v1, v2}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/ironsource/sf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ironsource/sf;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/qf;->c:Lcom/ironsource/O8;

    iget-object p0, p0, Lcom/ironsource/qf;->a:Landroid/content/Context;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/ironsource/O8;->a(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Long;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/sf;

    iget-object v1, p0, Lcom/ironsource/qf;->b:Ljava/lang/String;

    const-string v2, ".pacing_last_show_time"

    invoke-static {v1, v2}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/ironsource/sf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ironsource/sf;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/qf;->c:Lcom/ironsource/O8;

    iget-object v1, p0, Lcom/ironsource/qf;->a:Landroid/content/Context;

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, p1, v2, v3}, Lcom/ironsource/O8;->b(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ironsource/qf;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;J)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/sf;

    iget-object v1, p0, Lcom/ironsource/qf;->b:Ljava/lang/String;

    const-string v2, ".show_count_threshold"

    invoke-static {v1, v2}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/ironsource/sf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ironsource/sf;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/qf;->c:Lcom/ironsource/O8;

    iget-object p0, p0, Lcom/ironsource/qf;->a:Landroid/content/Context;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/ironsource/O8;->a(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/sf;

    iget-object v1, p0, Lcom/ironsource/qf;->b:Ljava/lang/String;

    const-string v2, ".show_count_show_counter"

    invoke-static {v1, v2}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/ironsource/sf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ironsource/sf;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/qf;->c:Lcom/ironsource/O8;

    iget-object v1, p0, Lcom/ironsource/qf;->a:Landroid/content/Context;

    const/4 v2, -0x1

    invoke-interface {v0, v1, p1, v2}, Lcom/ironsource/O8;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ironsource/qf;->a(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
