.class public final Lyu7;
.super Ljava/lang/Object;

# interfaces
.implements Lsv7;


# instance fields
.field public final a:Lfi3;

.field public final b:Landroid/webkit/WebView;

.field public final c:Lhw7;

.field public final d:Ljava/util/HashMap;

.field public final e:Lmv7;

.field public final f:Ll10;


# direct methods
.method public constructor <init>(Lfi3;Landroid/webkit/WebView;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyu7;->d:Ljava/util/HashMap;

    new-instance v1, Lmv7;

    invoke-direct {v1}, Lmv7;-><init>()V

    iput-object v1, p0, Lyu7;->e:Lmv7;

    sget-object v1, Lxv7;->g:Lpj;

    iget-boolean v1, v1, Lpj;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_57

    iput-object p1, p0, Lyu7;->a:Lfi3;

    iput-object p2, p0, Lyu7;->b:Landroid/webkit/WebView;

    iget-object p1, p0, Lyu7;->c:Lhw7;

    if-nez p1, :cond_21

    goto :goto_28

    :cond_21
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    :goto_28
    if-ne v2, p2, :cond_2b

    goto :goto_4a

    :cond_2b
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_33
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu7;

    invoke-virtual {v0, p2}, Ltu7;->b(Landroid/view/View;)V

    goto :goto_33

    :cond_43
    new-instance p1, Lhw7;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyu7;->c:Lhw7;

    :goto_4a
    new-instance p1, Ll10;

    iget-object p2, p0, Lyu7;->b:Landroid/webkit/WebView;

    invoke-direct {p1, p2, p0}, Ll10;-><init>(Landroid/webkit/WebView;Lsv7;)V

    iput-object p1, p0, Lyu7;->f:Ll10;

    invoke-virtual {p1}, Ll10;->A()V

    return-void

    :cond_57
    const-string p0, "Method called before OM SDK activation"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 14

    const-string v0, "adSessionId"

    const-string v1, "finishSession"

    const-string v2, "startSession"

    :try_start_6
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_e} :catch_7f

    iget-object v2, p0, Lyu7;->d:Ljava/util/HashMap;

    if-eqz v0, :cond_6a

    :try_start_12
    new-instance p1, Ltu7;

    sget-object v0, Lvu7;->b:Lvu7;

    sget-object v1, Lxu7;->b:Lxu7;

    sget-object v3, Lzu7;->c:Lzu7;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v3, v4}, Lsx7;->f(Lvu7;Lxu7;Lzu7;Lzu7;Z)Lsx7;

    move-result-object v0

    iget-object v6, p0, Lyu7;->a:Lfi3;

    iget-object v7, p0, Lyu7;->b:Landroid/webkit/WebView;

    new-instance v5, Lni0;

    sget-object v10, Lsu7;->b:Lsu7;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lni0;-><init>(Lfi3;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lsu7;)V

    invoke-direct {p1, v0, v5, p2}, Ltu7;-><init>(Lsx7;Lni0;Ljava/lang/String;)V

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lyu7;->c:Lhw7;

    if-nez p2, :cond_38

    const/4 p2, 0x0

    goto :goto_3e

    :cond_38
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    :goto_3e
    invoke-virtual {p1, p2}, Ltu7;->b(Landroid/view/View;)V

    iget-object p0, p0, Lyu7;->e:Lmv7;

    iget-object p0, p0, Lmv7;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_49
    if-ge v4, p2, :cond_66

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    check-cast v0, Llv7;

    iget-object v0, v0, Llv7;->a:Lhw7;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-boolean v1, p1, Ltu7;->f:Z

    if-eqz v1, :cond_60

    goto :goto_49

    :cond_60
    iget-object v1, p1, Ltu7;->b:Lmv7;

    invoke-virtual {v1, v0}, Lmv7;->a(Landroid/view/View;)V

    goto :goto_49

    :cond_66
    invoke-virtual {p1}, Ltu7;->a()V

    return-void

    :cond_6a
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7e

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltu7;

    if-eqz p0, :cond_7e

    invoke-virtual {p0}, Ltu7;->c()V

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7e
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_7e} :catch_7f

    :cond_7e
    return-void

    :catch_7f
    move-exception v0

    move-object p0, v0

    const-string p1, "Error parsing JS message in JavaScriptSessionService."

    invoke-static {p1, p0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final zze()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The JavaScriptSessionService cannot be supported in this WebView version."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzg()Ljava/lang/String;
    .registers 1

    const-string p0, "omidJsSessionService"

    return-object p0
.end method
