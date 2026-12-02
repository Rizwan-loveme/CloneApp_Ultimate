.class public abstract Lcom/ironsource/Sg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Sg$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/ironsource/Sg$a;


# instance fields
.field private final a:Lcom/ironsource/p0;

.field private final b:Lcom/ironsource/cd;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/Sg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/Sg$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/Sg;->c:Lcom/ironsource/Sg$a;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/p0;Lcom/ironsource/cd;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Sg;->a:Lcom/ironsource/p0;

    iput-object p2, p0, Lcom/ironsource/Sg;->b:Lcom/ironsource/cd;

    return-void
.end method

.method private final b(Lcom/ironsource/A;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/A;",
            "Ljava/util/List<",
            "+",
            "Lcom/ironsource/A;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/A;

    if-ne v0, p1, :cond_17

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ironsource/A;->a(Z)V

    return-void

    :cond_17
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ironsource/A;->a(Z)V

    sget-object v1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v2, p0, Lcom/ironsource/Sg;->a:Lcom/ironsource/p0;

    invoke-virtual {v0}, Lcom/ironsource/A;->q()Ljava/lang/String;

    move-result-object v0

    const-string v3, " - not ready to show"

    invoke-static {v0, v3}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v3, v4}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    goto :goto_4

    :cond_33
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(Lcom/ironsource/A;)V
.end method

.method public final a(Lcom/ironsource/A;Ljava/lang/String;Lcom/ironsource/ta;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Sg;->b:Lcom/ironsource/cd;

    invoke-interface {p0, p1, p2, p3}, Lcom/ironsource/cd;->a(Lcom/ironsource/A;Ljava/lang/String;Lcom/ironsource/ta;)V

    return-void
.end method

.method public final a(Lcom/ironsource/A;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/A;",
            "Ljava/util/List<",
            "+",
            "Lcom/ironsource/A;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/Sg;->b(Lcom/ironsource/A;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/ironsource/Sg;->c(Lcom/ironsource/A;)V

    return-void
.end method

.method public abstract b(Lcom/ironsource/A;)V
.end method

.method public abstract c(Lcom/ironsource/A;)V
.end method
