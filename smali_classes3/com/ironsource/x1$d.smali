.class final synthetic Lcom/ironsource/x1$d;
.super Lwp1;

# interfaces
.implements Lto1;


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
        "Lto1;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-string v5, "read()Lcom/ironsource/services/anr/AnrProcessIdentity;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/ironsource/wd;

    const-string v4, "read"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lvp1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/B1;
    .registers 1

    iget-object p0, p0, Ll50;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/wd;

    invoke-virtual {p0}, Lcom/ironsource/wd;->b()Lcom/ironsource/B1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/x1$d;->a()Lcom/ironsource/B1;

    move-result-object p0

    return-object p0
.end method
