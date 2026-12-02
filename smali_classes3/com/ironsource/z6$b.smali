.class public final Lcom/ironsource/z6$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/z6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/z6$b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/p0;Lcom/ironsource/z6$a;Lcom/ironsource/v6;Lcom/ironsource/x6;Lcom/ironsource/y6;)Lcom/ironsource/z6;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/ironsource/z6$a;->b()Lcom/ironsource/z6$c;

    move-result-object p0

    sget-object v0, Lcom/ironsource/z6$b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_35

    const/4 p2, 0x2

    if-eq p0, p2, :cond_2f

    const/4 p2, 0x3

    if-ne p0, p2, :cond_2a

    new-instance p0, Lcom/ironsource/A6;

    invoke-direct {p0, p1, p3, p4, p5}, Lcom/ironsource/A6;-><init>(Lcom/ironsource/p0;Lcom/ironsource/v6;Lcom/ironsource/x6;Lcom/ironsource/y6;)V

    return-object p0

    :cond_2a
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return-object p0

    :cond_2f
    new-instance p0, Lcom/ironsource/G6;

    invoke-direct {p0, p1, p3, p4, p5}, Lcom/ironsource/G6;-><init>(Lcom/ironsource/p0;Lcom/ironsource/v6;Lcom/ironsource/x6;Lcom/ironsource/y6;)V

    return-object p0

    :cond_35
    new-instance v0, Lcom/ironsource/N6;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/N6;-><init>(Lcom/ironsource/p0;Lcom/ironsource/z6$a;Lcom/ironsource/v6;Lcom/ironsource/x6;Lcom/ironsource/y6;)V

    return-object v0
.end method
