.class final synthetic Lcom/ironsource/x1$b;
.super Lwp1;

# interfaces
.implements Lvo1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/x1;-><init>(Lcom/ironsource/D7;Lvo1;Lvo1;Lcom/ironsource/z1;Lcom/ironsource/F1;Lto1;Lto1;Lto1;Lvo1;ILlu0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwp1;",
        "Lvo1;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-string v5, "reportScan(Lcom/ironsource/services/anr/AnrScanSummary;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/ironsource/y1;

    const-string v4, "reportScan"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lvp1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/D1;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll50;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/y1;

    invoke-virtual {p0, p1}, Lcom/ironsource/y1;->a(Lcom/ironsource/D1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/ironsource/D1;

    invoke-virtual {p0, p1}, Lcom/ironsource/x1$b;->a(Lcom/ironsource/D1;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
