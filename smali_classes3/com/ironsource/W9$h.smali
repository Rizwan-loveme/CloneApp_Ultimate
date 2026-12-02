.class Lcom/ironsource/W9$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/W9;->b(Lcom/ironsource/R9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/R9;

.field final synthetic b:Lcom/ironsource/W9;


# direct methods
.method public constructor <init>(Lcom/ironsource/W9;Lcom/ironsource/R9;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/W9$h;->b:Lcom/ironsource/W9;

    iput-object p2, p0, Lcom/ironsource/W9$h;->a:Lcom/ironsource/R9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lcom/ironsource/W9$h;->a:Lcom/ironsource/R9;

    invoke-virtual {v0}, Lcom/ironsource/R9;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ironsource/t8$e;->a:Lcom/ironsource/t8$e;

    goto :goto_d

    :cond_b
    sget-object v0, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;

    :goto_d
    iget-object v1, p0, Lcom/ironsource/W9$h;->b:Lcom/ironsource/W9;

    invoke-static {v1}, Lcom/ironsource/W9;->d(Lcom/ironsource/W9;)Lcom/ironsource/Y4;

    move-result-object v1

    iget-object v2, p0, Lcom/ironsource/W9$h;->a:Lcom/ironsource/R9;

    invoke-virtual {v1, v0, v2}, Lcom/ironsource/Y4;->a(Lcom/ironsource/t8$e;Lcom/ironsource/R9;)Lcom/ironsource/X4;

    move-result-object v1

    new-instance v2, Lcom/ironsource/v8;

    invoke-direct {v2}, Lcom/ironsource/v8;-><init>()V

    iget-object v3, p0, Lcom/ironsource/W9$h;->a:Lcom/ironsource/R9;

    invoke-virtual {v3}, Lcom/ironsource/R9;->j()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "isbiddinginstance"

    invoke-virtual {v2, v4, v3}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/W9$h;->a:Lcom/ironsource/R9;

    invoke-virtual {v4}, Lcom/ironsource/R9;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "demandsourcename"

    invoke-virtual {v3, v5, v4}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/W9$h;->a:Lcom/ironsource/R9;

    invoke-static {v4}, Lcom/ironsource/da;->a(Lcom/ironsource/R9;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "producttype"

    invoke-virtual {v3, v5, v4}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/W9$h;->a:Lcom/ironsource/R9;

    invoke-virtual {v4}, Lcom/ironsource/R9;->l()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "isMultipleAdObjects"

    invoke-virtual {v3, v5, v4}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    sget-object v3, Lcom/ironsource/le;->m:Lcom/ironsource/le$a;

    invoke-virtual {v2}, Lcom/ironsource/v8;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ironsource/A8;->a(Lcom/ironsource/le$a;Ljava/util/Map;)V

    sget-object v2, Lcom/ironsource/t8$e;->a:Lcom/ironsource/t8$e;

    if-ne v0, v2, :cond_6c

    iget-object p0, p0, Lcom/ironsource/W9$h;->b:Lcom/ironsource/W9;

    invoke-static {p0}, Lcom/ironsource/W9;->a(Lcom/ironsource/W9;)Lcom/ironsource/sdk/controller/e;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/ironsource/sdk/controller/e;->a(Lcom/ironsource/X4;)V

    return-void

    :cond_6c
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ironsource/X4;->a(Z)V

    iget-object p0, p0, Lcom/ironsource/W9$h;->b:Lcom/ironsource/W9;

    invoke-static {p0}, Lcom/ironsource/W9;->a(Lcom/ironsource/W9;)Lcom/ironsource/sdk/controller/e;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/ironsource/sdk/controller/e;->b(Lcom/ironsource/X4;)V

    return-void
.end method
