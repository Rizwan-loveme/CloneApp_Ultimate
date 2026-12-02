.class public final Lgw7;
.super Lew7;


# instance fields
.field public final c:Ljava/util/HashSet;

.field public final d:Lorg/json/JSONObject;

.field public final e:J

.field public final synthetic f:B


# direct methods
.method public constructor <init>(Ldr1;Ljava/util/HashSet;Lorg/json/JSONObject;JB)V
    .registers 7

    iput-byte p6, p0, Lgw7;->f:B

    invoke-direct {p0, p1}, Lew7;-><init>(Ldr1;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lgw7;->c:Ljava/util/HashSet;

    iput-object p3, p0, Lgw7;->d:Lorg/json/JSONObject;

    iput-wide p4, p0, Lgw7;->e:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 8

    iget-byte v0, p0, Lgw7;->f:B

    packed-switch v0, :pswitch_data_5a

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v0, Liv7;->c:Liv7;

    if-eqz v0, :cond_4e

    iget-object v0, v0, Liv7;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu7;

    iget-object v2, p0, Lgw7;->c:Ljava/util/HashSet;

    iget-object v3, v1, Ltu7;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v1, v1, Ltu7;->d:Ltv7;

    iget-wide v2, p0, Lgw7;->e:J

    iget-wide v4, v1, Ltv7;->c:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_19

    const/4 v2, 0x2

    iput-byte v2, v1, Ltv7;->d:B

    sget-object v2, Lzd8;->i:Lzd8;

    invoke-virtual {v1}, Ltv7;->c()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v1, v1, Ltv7;->a:Ljava/lang/String;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "setNativeViewHierarchy"

    invoke-virtual {v2, v3, v4, v1}, Lzd8;->n(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_19

    :cond_4e
    invoke-super {p0, p1}, Lew7;->a(Ljava/lang/String;)V

    return-void

    :pswitch_52
    invoke-virtual {p0, p1}, Lgw7;->b(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lew7;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_52
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)V
    .registers 8

    sget-object v0, Liv7;->c:Liv7;

    if-eqz v0, :cond_47

    iget-object v0, v0, Liv7;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu7;

    iget-object v2, p0, Lgw7;->c:Ljava/util/HashSet;

    iget-object v3, v1, Ltu7;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, v1, Ltu7;->d:Ltv7;

    iget-wide v2, v1, Ltv7;->c:J

    iget-wide v4, p0, Lgw7;->e:J

    cmp-long v2, v4, v2

    if-ltz v2, :cond_e

    iget-byte v2, v1, Ltv7;->d:B

    const/4 v3, 0x3

    if-eq v2, v3, :cond_e

    iput-byte v3, v1, Ltv7;->d:B

    sget-object v2, Lzd8;->i:Lzd8;

    invoke-virtual {v1}, Ltv7;->c()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v1, v1, Ltv7;->a:Ljava/lang/String;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "setNativeViewHierarchy"

    invoke-virtual {v2, v3, v4, v1}, Lzd8;->n(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_47
    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p1, p0, Lgw7;->f:B

    iget-object v0, p0, Lgw7;->d:Lorg/json/JSONObject;

    packed-switch p1, :pswitch_data_22

    iget-object p0, p0, Lew7;->b:Ldr1;

    iget-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lzv7;->e(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_15

    const/4 p0, 0x0

    goto :goto_1b

    :cond_15
    iput-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1b
    return-object p0

    :pswitch_1c
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lgw7;->f:B

    packed-switch v0, :pswitch_data_14

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgw7;->a(Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgw7;->b(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lew7;->a(Ljava/lang/String;)V

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
