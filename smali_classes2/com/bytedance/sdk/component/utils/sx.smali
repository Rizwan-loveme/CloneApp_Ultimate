.class public Lcom/bytedance/sdk/component/utils/sx;
.super Ljava/lang/Object;


# static fields
.field private static ahm:Ljava/lang/String; = ""

.field private static kgy:Z


# direct methods
.method private static ahm(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    sget-object v0, Lcom/bytedance/sdk/component/utils/sx;->ahm:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/component/utils/sx;->ahm:Ljava/lang/String;

    const-string v2, "]-["

    const-string v3, "]"

    invoke-static {v0, v1, v2, p0, v3}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ahm()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/component/utils/sx;->kgy:Z

    return-void
.end method

.method public static ahm(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    sget-boolean v0, Lcom/bytedance/sdk/component/utils/sx;->kgy:Z

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    if-nez p1, :cond_8

    :goto_7
    return-void

    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/sx;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static varargs ahm(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    sget-boolean v0, Lcom/bytedance/sdk/component/utils/sx;->kgy:Z

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    if-nez p1, :cond_8

    :goto_7
    return-void

    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/sx;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static varargs kgy([Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    if-eqz p0, :cond_2d

    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_2d

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_28

    aget-object v3, p0, v2

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_1b
    const-string v3, " null "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_20
    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2d
    :goto_2d
    const-string p0, ""

    return-object p0
.end method

.method public static kgy()V
    .registers 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/component/utils/sx;->kgy:Z

    return-void
.end method

.method public static kgy(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/component/utils/sx;->ahm:Ljava/lang/String;

    return-void
.end method

.method public static kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    sget-boolean v0, Lcom/bytedance/sdk/component/utils/sx;->kgy:Z

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    if-nez p1, :cond_8

    :goto_7
    return-void

    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/sx;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    sget-boolean v0, Lcom/bytedance/sdk/component/utils/sx;->kgy:Z

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    if-nez p1, :cond_a

    if-nez p2, :cond_a

    :goto_9
    return-void

    :cond_a
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/sx;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static varargs kgy(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    sget-boolean v0, Lcom/bytedance/sdk/component/utils/sx;->kgy:Z

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    if-nez p1, :cond_8

    :goto_7
    return-void

    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/sx;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static rz(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    sget-boolean v0, Lcom/bytedance/sdk/component/utils/sx;->kgy:Z

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    if-nez p1, :cond_8

    :goto_7
    return-void

    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/sx;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static varargs rz(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    sget-boolean v0, Lcom/bytedance/sdk/component/utils/sx;->kgy:Z

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    if-nez p1, :cond_8

    :goto_7
    return-void

    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/sx;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
