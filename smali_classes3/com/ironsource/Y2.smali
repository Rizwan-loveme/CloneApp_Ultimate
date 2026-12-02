.class public final Lcom/ironsource/Y2;
.super Lcom/ironsource/j1;


# direct methods
.method public constructor <init>(Lcom/ironsource/m1;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ironsource/N9;->i()Lcom/ironsource/N9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ironsource/e3$c;

    invoke-direct {v3}, Lcom/ironsource/e3$c;-><init>()V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ironsource/j1;-><init>(Lcom/ironsource/m1;Lcom/ironsource/F7;Lcom/ironsource/Ob;Lcom/ironsource/t4;ILlu0;)V

    return-void
.end method
