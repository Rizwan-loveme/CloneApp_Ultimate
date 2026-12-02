.class public final Lw66;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Ln86;


# direct methods
.method public constructor <init>(Lqq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {p4}, Ljn6;->i(Ljava/lang/String;)V

    iput-object p3, p0, Lw66;->a:Ljava/lang/String;

    iput-object p4, p0, Lw66;->b:Ljava/lang/String;

    const/4 p4, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p4, v0, :cond_15

    const/4 p2, 0x0

    :cond_15
    iput-object p2, p0, Lw66;->c:Ljava/lang/String;

    iput-wide p5, p0, Lw66;->d:J

    iput-wide p7, p0, Lw66;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_35

    cmp-long p2, p7, p5

    if-lez p2, :cond_35

    iget-object p2, p1, Lqq8;->f:Lw58;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    iget-object p2, p2, Lw58;->i:Ly48;

    invoke-static {p3}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p3

    const-string p4, "Event created with reverse previous/current timestamps. appId"

    invoke-virtual {p2, p3, p4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_35
    if-eqz p9, :cond_9c

    invoke-virtual {p9}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9c

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2, p9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_96

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_68

    iget-object p4, p1, Lqq8;->f:Lw58;

    invoke-static {p4}, Lqq8;->h(Llz8;)V

    iget-object p4, p4, Lw58;->f:Ly48;

    const-string p5, "Param name can\'t be null"

    invoke-virtual {p4, p5}, Ly48;->a(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_4a

    :cond_68
    iget-object p5, p1, Lqq8;->i:Lwa9;

    invoke-static {p5}, Lqq8;->f(Lus8;)V

    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p5, p6, p4}, Lwa9;->t1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_8d

    iget-object p5, p1, Lqq8;->f:Lw58;

    invoke-static {p5}, Lqq8;->h(Llz8;)V

    iget-object p5, p5, Lw58;->i:Ly48;

    iget-object p6, p1, Lqq8;->j:Lu28;

    invoke-virtual {p6, p4}, Lu28;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string p6, "Param value can\'t be null"

    invoke-virtual {p5, p4, p6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_4a

    :cond_8d
    iget-object p6, p1, Lqq8;->i:Lwa9;

    invoke-static {p6}, Lqq8;->f(Lus8;)V

    invoke-virtual {p6, p4, p5, p2}, Lwa9;->B1(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_4a

    :cond_96
    new-instance p1, Ln86;

    invoke-direct {p1, p2}, Ln86;-><init>(Landroid/os/Bundle;)V

    goto :goto_a6

    :cond_9c
    new-instance p1, Ln86;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, Ln86;-><init>(Landroid/os/Bundle;)V

    :goto_a6
    iput-object p1, p0, Lw66;->f:Ln86;

    return-void
.end method

.method public constructor <init>(Lqq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLn86;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {p4}, Ljn6;->i(Ljava/lang/String;)V

    iput-object p3, p0, Lw66;->a:Ljava/lang/String;

    iput-object p4, p0, Lw66;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v0, v1, :cond_15

    const/4 p2, 0x0

    :cond_15
    iput-object p2, p0, Lw66;->c:Ljava/lang/String;

    iput-wide p5, p0, Lw66;->d:J

    iput-wide p7, p0, Lw66;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_39

    cmp-long p2, p7, p5

    if-lez p2, :cond_39

    iget-object p1, p1, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->i:Ly48;

    invoke-static {p3}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p2

    invoke-static {p4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p3

    const-string p4, "Event created with reverse previous/current timestamps. appId, name"

    invoke-virtual {p1, p2, p3, p4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_39
    iput-object p9, p0, Lw66;->f:Ln86;

    return-void
.end method


# virtual methods
.method public final a(Lqq8;J)Lw66;
    .registers 14

    new-instance v0, Lw66;

    iget-object v2, p0, Lw66;->c:Ljava/lang/String;

    iget-object v3, p0, Lw66;->a:Ljava/lang/String;

    iget-object v4, p0, Lw66;->b:Ljava/lang/String;

    iget-wide v5, p0, Lw66;->d:J

    iget-object v9, p0, Lw66;->f:Ln86;

    move-object v1, p1

    move-wide v7, p2

    invoke-direct/range {v0 .. v9}, Lw66;-><init>(Lqq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLn86;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lw66;->f:Ln86;

    iget-object v0, v0, Ln86;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lw66;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object p0, p0, Lw66;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x16

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Event{appId=\'"

    const-string v4, "\', name=\'"

    invoke-static {v3, v2, v1, v4, p0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\', params="

    const-string v1, "}"

    invoke-static {p0, v0, v1, v3}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
