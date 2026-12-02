.class Lcom/ironsource/O5$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/O5;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/ironsource/O5;


# direct methods
.method public constructor <init>(Lcom/ironsource/O5;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/O5$a;->b:Lcom/ironsource/O5;

    iput-object p2, p0, Lcom/ironsource/O5$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const-string v0, "response status code: "

    :try_start_2
    new-instance v1, Lcom/ironsource/Rd;

    invoke-direct {v1}, Lcom/ironsource/Rd;-><init>()V

    iget-object v2, p0, Lcom/ironsource/O5$a;->b:Lcom/ironsource/O5;

    invoke-static {v2}, Lcom/ironsource/O5;->a(Lcom/ironsource/O5;)Lcom/ironsource/I5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/I5;->d()Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "POST"

    iget-object v4, p0, Lcom/ironsource/O5$a;->b:Lcom/ironsource/O5;

    invoke-static {v4}, Lcom/ironsource/O5;->a(Lcom/ironsource/O5;)Lcom/ironsource/I5;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ironsource/I5;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v1, p0, Lcom/ironsource/O5$a;->b:Lcom/ironsource/O5;

    invoke-static {v1}, Lcom/ironsource/O5;->a(Lcom/ironsource/O5;)Lcom/ironsource/I5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/I5;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/ironsource/O5$a;->a:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lcom/ironsource/g8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ironsource/Rd;

    move-result-object v1

    goto :goto_56

    :cond_34
    const-string v3, "GET"

    iget-object v4, p0, Lcom/ironsource/O5$a;->b:Lcom/ironsource/O5;

    invoke-static {v4}, Lcom/ironsource/O5;->a(Lcom/ironsource/O5;)Lcom/ironsource/I5;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ironsource/I5;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    iget-object v1, p0, Lcom/ironsource/O5$a;->b:Lcom/ironsource/O5;

    invoke-static {v1}, Lcom/ironsource/O5;->a(Lcom/ironsource/O5;)Lcom/ironsource/I5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/I5;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/ironsource/O5$a;->a:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lcom/ironsource/g8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ironsource/Rd;

    move-result-object v1

    :cond_56
    :goto_56
    iget-object p0, p0, Lcom/ironsource/O5$a;->b:Lcom/ironsource/O5;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lcom/ironsource/Rd;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ironsource/O5;->b(Lcom/ironsource/O5;Ljava/lang/String;)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_69} :catch_6a

    return-void

    :catch_6a
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    return-void
.end method
