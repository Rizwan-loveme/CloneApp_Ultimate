.class public final Lzr4;
.super Ltw;


# instance fields
.field public final c:Ljava/lang/StringBuilder;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x4

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Ltw;-><init>(BI)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lzr4;->c:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final k()V
    .registers 2

    iget-object v0, p0, Lzr4;->c:Ljava/lang/StringBuilder;

    invoke-static {v0}, Ltw;->l(Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lzr4;->d:Ljava/lang/String;

    return-void
.end method

.method public final n(C)V
    .registers 4

    iget-object v0, p0, Lzr4;->d:Ljava/lang/String;

    iget-object v1, p0, Lzr4;->c:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lzr4;->d:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lzr4;->d:Ljava/lang/String;

    iget-object v1, p0, Lzr4;->c:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lzr4;->d:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_15

    iput-object p1, p0, Lzr4;->d:Ljava/lang/String;

    return-void

    :cond_15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<!--"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzr4;->d:Ljava/lang/String;

    if-eqz v1, :cond_c

    goto :goto_12

    :cond_c
    iget-object p0, p0, Lzr4;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string p0, "-->"

    invoke-static {v0, v1, p0}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
