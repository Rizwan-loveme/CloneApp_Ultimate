.class public abstract Le54;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Le54;->a:Ljava/util/HashMap;

    const-string v1, "https://www.google.com/search?q="

    const-string v2, "Google"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "https://duckduckgo.com/?q="

    const-string v2, "DuckDuckGo"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "https://www.baidu.com/s?wd="

    const-string v2, "Baidu"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "https://www.bing.com/search?q="

    const-string v2, "Bing"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "https://search.yahoo.com/search?p="

    const-string v2, "Yahoo"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "https://www.yandex.com/search/?text="

    const-string v2, "Yandex"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 4

    const-string v0, "LAST_SEARCH_ENGINE"

    invoke-static {v0}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Google"

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    sget-object v2, Le54;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lat8;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    return-object v0

    :cond_1a
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static b()I
    .registers 2

    const-string v0, "LAST_SEARCH_ENGINE"

    invoke-static {v0}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "Google"

    :cond_a
    const-string v1, "Baidu"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v0, 0x7f0804c5

    return v0

    :cond_16
    const-string v1, "DuckDuckGo"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v0, 0x7f0804c7

    return v0

    :cond_22
    const-string v1, "Bing"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v0, 0x7f0804c6

    return v0

    :cond_2e
    const-string v1, "Yahoo"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v0, 0x7f0804cc

    return v0

    :cond_3a
    const-string v1, "Yandex"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x7f0804cd

    return v0

    :cond_46
    const v0, 0x7f0804c9

    return v0
.end method
