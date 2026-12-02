.class final synthetic Lcom/ironsource/V7$c;
.super Lwp1;

# interfaces
.implements Lto1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/V7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwp1;",
        "Lto1;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-string v5, "shouldRunOnBackgroundThreadSharedSignals()Z"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/ironsource/D7;

    const-string v4, "shouldRunOnBackgroundThreadSharedSignals"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lvp1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Ll50;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/D7;

    invoke-interface {p0}, Lcom/ironsource/u5;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/V7$c;->a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
