.class final synthetic Lcom/ironsource/n4$a;
.super Lwp1;

# interfaces
.implements Lvo1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/n4;->a(Ljava/lang/String;)Lcom/ironsource/m4;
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

    const-string v5, "onHtmlDownloadFinished(Ljava/lang/Object;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/ironsource/n4;

    const-string v4, "onHtmlDownloadFinished"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lvp1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Ll50;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/n4;

    invoke-static {p0, p1}, Lcom/ironsource/n4;->b(Lcom/ironsource/n4;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ll14;

    iget-object p1, p1, Ll14;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/ironsource/n4$a;->a(Ljava/lang/Object;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
