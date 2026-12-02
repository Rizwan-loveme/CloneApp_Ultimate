.class public final Llv4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnv4;


# direct methods
.method public constructor <init>(Lnv4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv4;->a:Lnv4;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Llv4;
    .registers 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Lv9;->a:Lv9;

    const/4 v2, 0x0

    const/16 v3, 0x21

    if-lt v0, v3, :cond_e

    invoke-virtual {v1}, Lv9;->a()I

    move-result v4

    goto :goto_f

    :cond_e
    move v4, v2

    :goto_f
    const/4 v5, 0x2

    const/4 v6, 0x0

    const/16 v7, 0xb

    if-lt v4, v7, :cond_2b

    new-instance v0, Lkv4;

    invoke-static {}, Lpr3;->j()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpr3;->e(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    invoke-direct {v0, p0, v5}, Lkv4;-><init>(Landroid/adservices/topics/TopicsManager;B)V

    goto/16 :goto_e6

    :cond_2b
    if-lt v0, v3, :cond_32

    invoke-virtual {v1}, Lv9;->a()I

    move-result v4

    goto :goto_33

    :cond_32
    move v4, v2

    :goto_33
    const/4 v8, 0x5

    const/4 v9, 0x4

    if-lt v4, v8, :cond_4d

    new-instance v0, Lkv4;

    invoke-static {}, Lpr3;->j()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpr3;->e(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    invoke-direct {v0, p0, v9}, Lkv4;-><init>(Landroid/adservices/topics/TopicsManager;B)V

    goto/16 :goto_e6

    :cond_4d
    if-lt v0, v3, :cond_54

    invoke-virtual {v1}, Lv9;->a()I

    move-result v1

    goto :goto_55

    :cond_54
    move v1, v2

    :goto_55
    if-ne v1, v9, :cond_6e

    new-instance v0, Lkv4;

    invoke-static {}, Lpr3;->j()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpr3;->e(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lkv4;-><init>(Landroid/adservices/topics/TopicsManager;B)V

    goto/16 :goto_e6

    :cond_6e
    sget-object v1, Lu9;->a:Lu9;

    const/16 v3, 0x20

    const/16 v4, 0x1f

    if-eq v0, v4, :cond_7b

    if-ne v0, v3, :cond_79

    goto :goto_7b

    :cond_79
    move v8, v2

    goto :goto_7f

    :cond_7b
    :goto_7b
    invoke-virtual {v1}, Lu9;->a()I

    move-result v8

    :goto_7f
    const-string v9, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    const-string v10, "TopicsManager"

    if-lt v8, v7, :cond_ae

    new-instance v0, Lgy2;

    const/4 v5, 0x1

    invoke-direct {v0, p0, v5}, Lgy2;-><init>(Landroid/content/Context;B)V

    :try_start_8b
    invoke-virtual {v0, p0}, Lgy2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8b .. :try_end_8f} :catch_90

    goto :goto_aa

    :catch_90
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v0, v4, :cond_9b

    if-ne v0, v3, :cond_9f

    :cond_9b
    invoke-virtual {v1}, Lu9;->a()I

    move-result v2

    :cond_9f
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v6

    :goto_aa
    move-object v0, p0

    check-cast v0, Lnv4;

    goto :goto_e6

    :cond_ae
    if-eq v0, v4, :cond_b5

    if-ne v0, v3, :cond_b3

    goto :goto_b5

    :cond_b3
    move v0, v2

    goto :goto_b9

    :cond_b5
    :goto_b5
    invoke-virtual {v1}, Lu9;->a()I

    move-result v0

    :goto_b9
    const/16 v7, 0x9

    if-lt v0, v7, :cond_e5

    new-instance v0, Lgy2;

    invoke-direct {v0, p0, v5}, Lgy2;-><init>(Landroid/content/Context;B)V

    :try_start_c2
    invoke-virtual {v0, p0}, Lgy2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_c6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_c2 .. :try_end_c6} :catch_c7

    goto :goto_e1

    :catch_c7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v0, v4, :cond_d2

    if-ne v0, v3, :cond_d6

    :cond_d2
    invoke-virtual {v1}, Lu9;->a()I

    move-result v2

    :cond_d6
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v6

    :goto_e1
    move-object v0, p0

    check-cast v0, Lnv4;

    goto :goto_e6

    :cond_e5
    move-object v0, v6

    :goto_e6
    if-eqz v0, :cond_ed

    new-instance v6, Llv4;

    invoke-direct {v6, v0}, Llv4;-><init>(Lnv4;)V

    :cond_ed
    return-object v6
.end method


# virtual methods
.method public b(Lks1;)Lmq2;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lks1;",
            ")",
            "Lmq2;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk11;->a:Ldw0;

    sget-object v0, Lvv2;->a:Lhw1;

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    new-instance v1, Lcc0;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, p0, p1, v2, v3}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    invoke-static {v0, v1}, Lyt1;->c(Ldo0;Ljp1;)Lox0;

    move-result-object p0

    invoke-static {p0}, Lxv2;->a(Lox0;)Lt50;

    move-result-object p0

    return-object p0
.end method
