.class public final Luk2;
.super Ldk2;


# instance fields
.field public final a:Lsp2;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsp2;

    invoke-direct {v0}, Lsp2;-><init>()V

    iput-object v0, p0, Luk2;->a:Lsp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-nez p2, :cond_5

    sget-object p2, Lrk2;->a:Lrk2;

    goto :goto_e

    :cond_5
    new-instance v0, Lyk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p2}, Lyk2;->h(Ljava/io/Serializable;)V

    move-object p2, v0

    :goto_e
    iget-object p0, p0, Luk2;->a:Lsp2;

    invoke-virtual {p0, p1, p2}, Lsp2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p1, p0, :cond_15

    instance-of v0, p1, Luk2;

    if-eqz v0, :cond_13

    check-cast p1, Luk2;

    iget-object p1, p1, Luk2;->a:Lsp2;

    iget-object p0, p0, Luk2;->a:Lsp2;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Luk2;->a:Lsp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
