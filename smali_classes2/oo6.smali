.class public abstract Loo6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhw3;

.field public static final b:Lhw3;

.field public static final c:Lhw3;

.field public static final d:Lhw3;

.field public static final e:Lhw3;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    const-string v7, "_exp_timeout"

    const-string v8, "_exp_expire"

    const-string v0, "_ac"

    const-string v1, "campaign_details"

    const-string v2, "_ug"

    const-string v3, "_iapx"

    const-string v4, "_exp_set"

    const-string v5, "_exp_clear"

    const-string v6, "_exp_activate"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v15

    const-string v13, "_aa"

    const-string v14, "_ai"

    const-string v9, "_in"

    const-string v10, "_xa"

    const-string v11, "_xu"

    const-string v12, "_aq"

    invoke-static/range {v9 .. v15}, Ljd2;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljd2;

    sget-object v0, Lfd2;->b:Ldd2;

    const-string v1, "_e"

    const-string v2, "_f"

    const-string v3, "_iap"

    const-string v4, "_s"

    const-string v5, "_au"

    const-string v6, "_ui"

    const-string v7, "_cd"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1, v0}, La19;->e(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lfd2;->n(I[Ljava/lang/Object;)Lhw3;

    move-result-object v0

    sput-object v0, Loo6;->a:Lhw3;

    const-string v0, "auto"

    const-string v1, "app"

    const-string v2, "am"

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, La19;->e(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lfd2;->n(I[Ljava/lang/Object;)Lhw3;

    move-result-object v0

    sput-object v0, Loo6;->b:Lhw3;

    const-string v0, "_r"

    const-string v1, "_dbg"

    invoke-static {v0, v1}, Lfd2;->u(Ljava/lang/Object;Ljava/lang/Object;)Lhw3;

    move-result-object v0

    sput-object v0, Loo6;->c:Lhw3;

    new-instance v0, Lcd2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyc2;-><init>(I)V

    sget-object v1, Lb01;->n:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcd2;->f([Ljava/lang/Object;)V

    sget-object v1, Lb01;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcd2;->f([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcd2;->g()Lhw3;

    move-result-object v0

    sput-object v0, Loo6;->d:Lhw3;

    const-string v0, "^_ltv_[A-Z]{3}$"

    const-string v1, "^_cc[1-5]{1}$"

    invoke-static {v0, v1}, Lfd2;->u(Ljava/lang/Object;Ljava/lang/Object;)Lhw3;

    move-result-object v0

    sput-object v0, Loo6;->e:Lhw3;

    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;)Z
    .registers 6

    sget-object v0, Loo6;->a:Lhw3;

    invoke-virtual {v0, p1}, Lfd2;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    goto :goto_21

    :cond_a
    if-eqz p0, :cond_22

    sget-object p1, Loo6;->c:Lhw3;

    iget v1, p1, Lhw3;->d:I

    move v2, v0

    :cond_11
    if-ge v2, v1, :cond_22

    invoke-virtual {p1, v2}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_11

    :goto_21
    return v0

    :cond_22
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    const-string v0, "_ce1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "fcm"

    const/4 v2, 0x0

    if-nez v0, :cond_4a

    const-string v0, "_ce2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_4a

    :cond_14
    const-string v0, "_ln"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5a

    const-string p1, "fiam"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_59

    goto :goto_5a

    :cond_2b
    sget-object p0, Loo6;->d:Lhw3;

    invoke-virtual {p0, p1}, Lfd2;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    goto :goto_59

    :cond_34
    sget-object p0, Loo6;->e:Lhw3;

    iget v0, p0, Lhw3;->d:I

    move v1, v2

    :cond_39
    if-ge v1, v0, :cond_5a

    invoke-virtual {p0, v1}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_39

    goto :goto_59

    :cond_4a
    :goto_4a
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5a

    const-string p1, "frc"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_59

    goto :goto_5a

    :cond_59
    :goto_59
    return v2

    :cond_5a
    :goto_5a
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z
    .registers 8

    const-string v0, "_cmp"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_a

    return v0

    :cond_a
    sget-object p2, Loo6;->b:Lhw3;

    invoke-virtual {p2, p0}, Lfd2;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_14

    goto :goto_6d

    :cond_14
    if-nez p1, :cond_17

    goto :goto_6d

    :cond_17
    sget-object p2, Loo6;->c:Lhw3;

    iget v2, p2, Lhw3;->d:I

    move v3, v1

    :cond_1c
    if-ge v3, v2, :cond_2d

    invoke-virtual {p2, v3}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_1c

    goto :goto_6d

    :cond_2d
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v2, 0x18b50

    const-string v3, "_cis"

    if-eq p2, v2, :cond_5f

    const v2, 0x18b6e

    if-eq p2, v2, :cond_51

    const v2, 0x2ff42f

    if-eq p2, v2, :cond_43

    goto :goto_6d

    :cond_43
    const-string p2, "fiam"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6d

    const-string p0, "fiam_integration"

    invoke-virtual {p1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_51
    const-string p2, "fdl"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6d

    const-string p0, "fdl_integration"

    invoke-virtual {p1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_5f
    const-string p2, "fcm"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6d

    const-string p0, "fcm_integration"

    invoke-virtual {p1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_6d
    :goto_6d
    return v1
.end method
