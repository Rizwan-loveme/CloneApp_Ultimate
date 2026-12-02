.class public final synthetic Lg60;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq60;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ld94;

.field public final synthetic e:Lz25;

.field public final synthetic f:Lop;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lq60;Ljava/lang/String;Ld94;Lz25;Lop;Ljava/util/List;B)V
    .registers 8

    iput-byte p7, p0, Lg60;->a:B

    iput-object p1, p0, Lg60;->b:Lq60;

    iput-object p2, p0, Lg60;->c:Ljava/lang/String;

    iput-object p3, p0, Lg60;->d:Ld94;

    iput-object p4, p0, Lg60;->e:Lz25;

    iput-object p5, p0, Lg60;->f:Lop;

    iput-object p6, p0, Lg60;->g:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-byte v0, p0, Lg60;->a:B

    const/4 v1, 0x0

    const-string v2, "Use case "

    packed-switch v0, :pswitch_data_ac

    iget-object v0, p0, Lg60;->b:Lq60;

    iget-object v4, p0, Lg60;->c:Ljava/lang/String;

    iget-object v5, p0, Lg60;->d:Ld94;

    iget-object v6, p0, Lg60;->e:Lz25;

    iget-object v7, p0, Lg60;->f:Lop;

    iget-object v8, p0, Lg60;->g:Ljava/util/List;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ACTIVE"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v0, Lq60;->a:Lw40;

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx25;

    if-nez v1, :cond_3e

    new-instance v1, Lx25;

    invoke-direct {v1, v5, v6, v7, v8}, Lx25;-><init>(Ld94;Lz25;Lop;Ljava/util/List;)V

    invoke-interface {p0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    const/4 p0, 0x1

    iput-boolean p0, v1, Lx25;->f:Z

    iget-object v3, v0, Lq60;->a:Lw40;

    invoke-virtual/range {v3 .. v8}, Lw40;->C(Ljava/lang/String;Ld94;Lz25;Lop;Ljava/util/List;)V

    invoke-virtual {v0}, Lq60;->K()V

    return-void

    :pswitch_4a
    iget-object v0, p0, Lg60;->b:Lq60;

    iget-object v4, p0, Lg60;->c:Ljava/lang/String;

    iget-object v5, p0, Lg60;->d:Ld94;

    iget-object v6, p0, Lg60;->e:Lz25;

    iget-object v7, p0, Lg60;->f:Lop;

    iget-object v8, p0, Lg60;->g:Ljava/util/List;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " UPDATED"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Lq60;->a:Lw40;

    invoke-virtual/range {v3 .. v8}, Lw40;->C(Ljava/lang/String;Ld94;Lz25;Lop;Ljava/util/List;)V

    invoke-virtual {v0}, Lq60;->K()V

    return-void

    :pswitch_73
    iget-object v0, p0, Lg60;->b:Lq60;

    iget-object v4, p0, Lg60;->c:Ljava/lang/String;

    iget-object v5, p0, Lg60;->d:Ld94;

    iget-object v6, p0, Lg60;->e:Lz25;

    iget-object v7, p0, Lg60;->f:Lop;

    iget-object v8, p0, Lg60;->g:Ljava/util/List;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " RESET"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Lq60;->a:Lw40;

    invoke-virtual/range {v3 .. v8}, Lw40;->C(Ljava/lang/String;Ld94;Lz25;Lop;Ljava/util/List;)V

    invoke-virtual {v0}, Lq60;->p()V

    invoke-virtual {v0}, Lq60;->D()V

    invoke-virtual {v0}, Lq60;->K()V

    iget p0, v0, Lq60;->H:I

    const/16 v1, 0x9

    if-ne p0, v1, :cond_aa

    invoke-virtual {v0}, Lq60;->B()V

    :cond_aa
    return-void

    nop

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_73
        :pswitch_4a
    .end packed-switch
.end method
