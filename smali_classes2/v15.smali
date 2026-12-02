.class public final Lv15;
.super Ljava/lang/Object;

# interfaces
.implements Lgn2;
.implements Ljava/io/Serializable;


# instance fields
.field public a:Lto1;

.field public b:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lv15;->b:Ljava/lang/Object;

    sget-object v1, Lzw1;->g:Lzw1;

    if-ne v0, v1, :cond_14

    iget-object v0, p0, Lv15;->a:Lto1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lto1;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lv15;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lv15;->a:Lto1;

    :cond_14
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lv15;->b:Ljava/lang/Object;

    sget-object v1, Lzw1;->g:Lzw1;

    if-eq v0, v1, :cond_f

    invoke-virtual {p0}, Lv15;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
