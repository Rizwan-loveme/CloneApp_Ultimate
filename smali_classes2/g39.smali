.class public final synthetic Lg39;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Ll39;


# direct methods
.method public synthetic constructor <init>(Ll39;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg39;->a:Ll39;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 8

    iget-object p0, p0, Lg39;->a:Ll39;

    iget-object p1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Lqq8;

    iget-object v0, p1, Lqq8;->d:Llx5;

    iget-object p1, p1, Lqq8;->f:Lw58;

    const/4 v1, 0x0

    sget-object v2, Lqv7;->Z0:Lav7;

    invoke-virtual {v0, v1, v2}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    const-wide/16 v1, 0x1f4

    const-string v3, "IABTCF_TCString change picked up in listener."

    const-string v4, "IABTCF_TCString"

    if-nez v0, :cond_30

    invoke-static {p2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_47

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->n:Ly48;

    invoke-virtual {p1, v3}, Ly48;->a(Ljava/lang/String;)V

    iget-object p0, p0, Ll39;->v:Ls09;

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Lv46;->b(J)V

    return-void

    :cond_30
    invoke-static {p2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "IABTCF_gdprApplies"

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "IABTCF_EnableAdvertiserConsentMode"

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_47

    goto :goto_48

    :cond_47
    return-void

    :cond_48
    :goto_48
    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->n:Ly48;

    invoke-virtual {p1, v3}, Ly48;->a(Ljava/lang/String;)V

    iget-object p0, p0, Ll39;->v:Ls09;

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Lv46;->b(J)V

    return-void
.end method
