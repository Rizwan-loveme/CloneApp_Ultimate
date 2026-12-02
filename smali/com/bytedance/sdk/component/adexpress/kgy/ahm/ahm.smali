.class public Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;
.super Ljava/lang/Object;


# static fields
.field static kgy:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->kgy:Ljava/lang/Object;

    return-void
.end method

.method private static ahm(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->uq()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6c

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->ct()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_6c

    :cond_e
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->kgy()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v2, :cond_19

    return-object v1

    :cond_19
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    if-eqz p0, :cond_6c

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->noq()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->kgy()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->kgy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->fi()Ljava/io/File;

    move-result-object v2

    invoke-direct {p1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ct;->kgy(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->ahm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6b

    goto :goto_6c

    :cond_6b
    return-object p1

    :cond_6c
    :goto_6c
    return-object v1
.end method

.method public static ahm(Ljava/lang/String;)Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->ahm(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static ahm()V
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->uq()V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->fi()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/yo;->rz(Ljava/io/File;)V

    return-void

    :cond_1d
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/yo;->rz(Ljava/io/File;)V
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    :cond_20
    return-void

    :catchall_21
    move-exception v0

    const-string v1, "WOIolBGdZcujS9RViQ=="

    const/16 v2, 0x33

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const-string v4, "b9oJjA29ZM6D"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static ahm(Lorg/json/JSONObject;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const-string v1, "xTemplate"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    return v0
.end method

.method public static ct()Z
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->ct()Z

    move-result v0

    return v0
.end method

.method private static ct(Ljava/lang/String;)Z
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->ct()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->uq()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->noq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_30
    const/4 p0, 0x0

    return p0
.end method

.method public static kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;
    .registers 6

    new-instance p2, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    invoke-direct {p2}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;-><init>()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p3, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->ahm(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(I)V

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    :goto_17
    if-nez v0, :cond_23

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->yo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_23

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(I)V

    :cond_23
    if-nez v0, :cond_2f

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->noq(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2f

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(I)V

    :cond_2f
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-static {p0, p3}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4a

    const/4 p0, 0x4

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(I)V

    goto :goto_4a

    :cond_40
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->ct(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4a

    const/4 p0, 0x6

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(I)V

    :cond_4a
    :goto_4a
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->ahm()I

    if-eqz v0, :cond_6f

    :try_start_4f
    new-instance p0, Landroid/webkit/WebResourceResponse;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->kgy()Ljava/lang/String;

    move-result-object p1

    const-string p3, "utf-8"

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p0, p1, p3, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(Landroid/webkit/WebResourceResponse;)V
    :try_end_62
    .catchall {:try_start_4f .. :try_end_62} :catchall_63

    return-object p2

    :catchall_63
    move-exception p0

    const-string p1, "WPwolBe5TMmHQ9lY"

    const/16 p3, 0x105

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const-string v1, "b9oJjA29ZM6D"

    invoke-static {p0, v0, v1, p1, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6f
    return-object p2
.end method

.method public static kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p0

    return-object p0
.end method

.method public static kgy()V
    .registers 0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;)V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm$1;

    const-string v1, "updateTmplTime"

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm$1;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;)V

    const/16 p0, 0xa

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/adexpress/uq/uq;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;)V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;->noq:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;Ljava/lang/String;)V

    return-void
.end method

.method private static kgy(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->ct()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->uq()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->kgy()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    if-eqz p1, :cond_40

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->noq()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_40
    const/4 p0, 0x0

    return p0
.end method

.method public static kgy(Lorg/json/JSONObject;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const-string v1, "template_Plugin"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    return v0
.end method

.method private static noq(Ljava/lang/String;)Ljava/io/File;
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->ct()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_56

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->uq()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->noq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->kgy()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->kgy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->fi()Ljava/io/File;

    move-result-object v3

    invoke-direct {v0, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ct;->kgy(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->ahm()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->ahm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_55

    goto :goto_56

    :cond_55
    return-object v0

    :cond_56
    :goto_56
    return-object v1
.end method

.method private static noq()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->uq()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->uq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->kgy(Ljava/lang/Long;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;)V

    :cond_20
    return-object p0
.end method

.method public static rz()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->rz()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static uq()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->noq()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v0

    return-object v0
.end method

.method public static uq(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->uq()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->kgy()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-gtz v2, :cond_1b

    goto :goto_29

    :cond_1b
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    if-nez p0, :cond_24

    return-object v1

    :cond_24
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->uq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_29
    :goto_29
    return-object v1

    :cond_2a
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->noq()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static yo(Ljava/lang/String;)Ljava/io/File;
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->uq()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->ct()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$ahm;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return-object v1

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$ahm;->ahm()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_19

    goto :goto_43

    :cond_19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v3, :cond_1d

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance p0, Ljava/io/File;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->fi()Ljava/io/File;

    move-result-object v0

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    :cond_43
    :goto_43
    return-object v1
.end method
