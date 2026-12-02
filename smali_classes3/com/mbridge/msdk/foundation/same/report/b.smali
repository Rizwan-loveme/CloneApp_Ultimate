.class public Lcom/mbridge/msdk/foundation/same/report/b;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String; = "DomainReport"


# direct methods
.method public static a(Lcom/mbridge/msdk/setting/g;Ljava/lang/String;)Z
    .registers 8

    const/4 v0, 0x1

    if-eqz p0, :cond_53

    :try_start_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_53

    invoke-virtual {p0}, Lcom/mbridge/msdk/setting/b;->M()I

    move-result v1

    invoke-virtual {p0}, Lcom/mbridge/msdk/setting/b;->K()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {p0}, Lcom/mbridge/msdk/setting/b;->J()Lorg/json/JSONArray;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_2f

    move v4, v3

    :goto_19
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2f

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2a

    return v3

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :catch_2d
    move-exception p0

    goto :goto_4a

    :cond_2f
    const/4 p0, 0x2

    if-ne v1, p0, :cond_53

    if-eqz v2, :cond_49

    move p0, v3

    :goto_35
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p0, v1, :cond_49

    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_43} :catch_2d

    if-eqz v1, :cond_46

    return v0

    :cond_46
    add-int/lit8 p0, p0, 0x1

    goto :goto_35

    :cond_49
    return v3

    :goto_4a
    sget-object p1, Lcom/mbridge/msdk/foundation/same/report/b;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    return v0
.end method
