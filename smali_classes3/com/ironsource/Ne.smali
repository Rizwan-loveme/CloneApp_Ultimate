.class public final Lcom/ironsource/Ne;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Me;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Ne$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/O8;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/ironsource/Ne;-><init>(Lcom/ironsource/O8;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/O8;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ne;->a:Lcom/ironsource/O8;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/O8;ILlu0;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_9

    new-instance p1, Lcom/ironsource/Pe;

    invoke-direct {p1}, Lcom/ironsource/Pe;-><init>()V

    :cond_9
    invoke-direct {p0, p1}, Lcom/ironsource/Ne;-><init>(Lcom/ironsource/O8;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;J)J
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Ne;->a:Lcom/ironsource/O8;

    const-string v0, "firstSessionTimestamp"

    invoke-interface {p0, p1, v0, p2, p3}, Lcom/ironsource/O8;->b(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public a(Landroid/content/Context;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Ne;->a:Lcom/ironsource/O8;

    const-string v0, "sessionNumber"

    invoke-interface {p0, p1, v0, p2}, Lcom/ironsource/O8;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public b(Landroid/content/Context;I)I
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Ne;->a:Lcom/ironsource/O8;

    const-string v0, "sessionNumber"

    invoke-interface {p0, p1, v0, p2}, Lcom/ironsource/O8;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public b(Landroid/content/Context;J)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Ne;->a:Lcom/ironsource/O8;

    const-string v0, "firstSessionTimestamp"

    invoke-interface {p0, p1, v0, p2, p3}, Lcom/ironsource/O8;->a(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method
