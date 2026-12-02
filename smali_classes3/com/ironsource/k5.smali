.class public interface abstract Lcom/ironsource/k5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Vc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ironsource/Vc;"
    }
.end annotation


# virtual methods
.method public abstract b(Lcom/ironsource/D8;)V
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Lcom/ironsource/c6;
.end method

.method public abstract i()Lvo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvo1;"
        }
    .end annotation
.end method

.method public j()Z
    .registers 1

    invoke-interface {p0}, Lcom/ironsource/k5;->k()Lcom/ironsource/D8;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public abstract k()Lcom/ironsource/D8;
.end method

.method public abstract l()Lcom/ironsource/C7;
.end method

.method public m()V
    .registers 5

    invoke-interface {p0}, Lcom/ironsource/k5;->l()Lcom/ironsource/C7;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ironsource/C7;->a(Lcom/ironsource/Vc;)V

    invoke-interface {p0}, Lcom/ironsource/k5;->k()Lcom/ironsource/D8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Lcom/ironsource/k5;->k()Lcom/ironsource/D8;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->deleteFile(Lcom/ironsource/D8;)Z

    :cond_18
    :try_start_18
    invoke-interface {p0}, Lcom/ironsource/k5;->l()Lcom/ironsource/C7;

    move-result-object v0

    invoke-interface {p0}, Lcom/ironsource/k5;->k()Lcom/ironsource/D8;

    move-result-object v1

    invoke-interface {p0}, Lcom/ironsource/k5;->d()Lcom/ironsource/c6;

    move-result-object v2

    invoke-interface {v2}, Lcom/ironsource/c6;->value()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-interface {v0, v1, v2, v3, v3}, Lcom/ironsource/C7;->a(Lcom/ironsource/D8;Ljava/lang/String;II)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception v0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    invoke-interface {p0}, Lcom/ironsource/k5;->i()Lvo1;

    move-result-object p0

    new-instance v1, Lj14;

    invoke-direct {v1, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Ll14;

    invoke-direct {v0, v1}, Ll14;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
