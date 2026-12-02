.class public final Lcom/ironsource/n4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/x7;


# instance fields
.field private final a:Lcom/ironsource/k4;

.field private final b:Lvo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo1;"
        }
    .end annotation
.end field

.field private final c:Lcom/ironsource/C7;

.field private final d:Lcom/ironsource/t4;

.field private final e:Ljava/lang/String;

.field private f:Lcom/ironsource/D8;

.field private g:J

.field private final h:Lcom/ironsource/id;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/k4;Lvo1;Lcom/ironsource/C7;Lcom/ironsource/t4;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/k4;",
            "Lvo1;",
            "Lcom/ironsource/C7;",
            "Lcom/ironsource/t4;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/n4;->a:Lcom/ironsource/k4;

    iput-object p2, p0, Lcom/ironsource/n4;->b:Lvo1;

    iput-object p3, p0, Lcom/ironsource/n4;->c:Lcom/ironsource/C7;

    iput-object p4, p0, Lcom/ironsource/n4;->d:Lcom/ironsource/t4;

    const-string p2, "n4"

    iput-object p2, p0, Lcom/ironsource/n4;->e:Ljava/lang/String;

    new-instance p2, Lcom/ironsource/D8;

    invoke-virtual {p1}, Lcom/ironsource/k4;->d()Ljava/lang/String;

    move-result-object p3

    const-string v0, "mobileController_0.html"

    invoke-direct {p2, p3, v0}, Lcom/ironsource/D8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ironsource/n4;->f:Lcom/ironsource/D8;

    invoke-interface {p4}, Lcom/ironsource/t4;->a()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/ironsource/n4;->g:J

    new-instance p2, Lcom/ironsource/id;

    invoke-virtual {p1}, Lcom/ironsource/k4;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/ironsource/id;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ironsource/n4;->h:Lcom/ironsource/id;

    const-string p1, ""

    iput-object p1, p0, Lcom/ironsource/n4;->i:Ljava/lang/String;

    return-void
.end method

.method private final a(Ljava/lang/String;)Lcom/ironsource/m4;
    .registers 6

    iget-object v0, p0, Lcom/ironsource/n4;->a:Lcom/ironsource/k4;

    invoke-virtual {v0}, Lcom/ironsource/k4;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/mobileController_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".html"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ironsource/m4;

    new-instance v2, Lcom/ironsource/zg;

    iget-object v3, p0, Lcom/ironsource/n4;->h:Lcom/ironsource/id;

    invoke-direct {v2, v3, p1}, Lcom/ironsource/zg;-><init>(Lcom/ironsource/id;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ironsource/n4;->c:Lcom/ironsource/C7;

    new-instance v3, Lcom/ironsource/n4$a;

    invoke-direct {v3, p0}, Lcom/ironsource/n4$a;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0, p1, v3}, Lcom/ironsource/m4;-><init>(Lcom/ironsource/c6;Ljava/lang/String;Lcom/ironsource/C7;Lvo1;)V

    return-object v1
.end method

.method public static final synthetic a(Lcom/ironsource/n4;Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/n4;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .registers 5

    instance-of v0, p1, Lj14;

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_40

    const-string v0, "htmlBuildNumber"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_40

    :cond_18
    const-string v1, "abTestMap"

    invoke-static {v1, p1}, Lcom/ironsource/sdk/utils/SDKUtils;->updateControllerConfig(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/n4;->i:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ironsource/n4;->a(Ljava/lang/String;)Lcom/ironsource/m4;

    move-result-object p1

    invoke-interface {p1}, Lcom/ironsource/k5;->j()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p1}, Lcom/ironsource/m4;->k()Lcom/ironsource/D8;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/n4;->f:Lcom/ironsource/D8;

    iget-object p0, p0, Lcom/ironsource/n4;->b:Lvo1;

    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3c
    invoke-interface {p1}, Lcom/ironsource/k5;->m()V

    return-void

    :cond_40
    :goto_40
    const-string p1, "0"

    invoke-direct {p0, p1}, Lcom/ironsource/n4;->a(Ljava/lang/String;)Lcom/ironsource/m4;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/k5;->m()V

    return-void
.end method

.method public static final synthetic b(Lcom/ironsource/n4;Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/n4;->b(Ljava/lang/Object;)V

    return-void
.end method

.method private final b(Ljava/lang/Object;)V
    .registers 9

    instance-of v0, p1, Lj14;

    const/4 v1, 0x0

    if-nez v0, :cond_65

    if-eqz v0, :cond_9

    move-object v2, v1

    goto :goto_a

    :cond_9
    move-object v2, p1

    :goto_a
    check-cast v2, Lcom/ironsource/D8;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_13
    move-object v3, v1

    :goto_14
    iget-object v4, p0, Lcom/ironsource/n4;->f:Lcom/ironsource/D8;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    :try_start_20
    iget-object v3, p0, Lcom/ironsource/n4;->f:Lcom/ironsource/D8;

    invoke-static {v3}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->deleteFile(Lcom/ironsource/D8;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/ironsource/n4;->f:Lcom/ironsource/D8;

    invoke-static {v2, v3}, Lvg1;->O(Lcom/ironsource/D8;Ljava/io/File;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2d} :catch_2e

    goto :goto_4d

    :catch_2e
    move-exception v3

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    iget-object v4, p0, Lcom/ironsource/n4;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unable to copy downloaded mobileController.html to cache folder: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/ironsource/n4;->f:Lcom/ironsource/D8;

    :cond_52
    new-instance v2, Lcom/ironsource/l4$b;

    iget-object v3, p0, Lcom/ironsource/n4;->a:Lcom/ironsource/k4;

    invoke-virtual {v3}, Lcom/ironsource/k4;->b()Z

    move-result v3

    iget-wide v4, p0, Lcom/ironsource/n4;->g:J

    iget-object v6, p0, Lcom/ironsource/n4;->d:Lcom/ironsource/t4;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ironsource/l4$b;-><init>(ZJLcom/ironsource/t4;)V

    invoke-virtual {v2}, Lcom/ironsource/l4$b;->a()V

    goto :goto_73

    :cond_65
    new-instance v2, Lcom/ironsource/l4$a;

    iget-object v3, p0, Lcom/ironsource/n4;->a:Lcom/ironsource/k4;

    invoke-virtual {v3}, Lcom/ironsource/k4;->b()Z

    move-result v3

    invoke-direct {v2, v3}, Lcom/ironsource/l4$a;-><init>(Z)V

    invoke-virtual {v2}, Lcom/ironsource/l4$a;->a()V

    :goto_73
    iget-object p0, p0, Lcom/ironsource/n4;->b:Lvo1;

    if-eqz v0, :cond_78

    move-object p1, v1

    :cond_78
    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/t4;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/n4;->d:Lcom/ironsource/t4;

    return-object p0
.end method

.method public a(Lcom/ironsource/D8;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "mobileController(_\\d+)?\\.html"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method public b()V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/n4;->d:Lcom/ironsource/t4;

    invoke-interface {v0}, Lcom/ironsource/t4;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ironsource/n4;->g:J

    new-instance v0, Lcom/ironsource/c;

    new-instance v1, Lcom/ironsource/d;

    iget-object v2, p0, Lcom/ironsource/n4;->h:Lcom/ironsource/id;

    invoke-direct {v1, v2}, Lcom/ironsource/d;-><init>(Lcom/ironsource/id;)V

    iget-object v2, p0, Lcom/ironsource/n4;->a:Lcom/ironsource/k4;

    invoke-virtual {v2}, Lcom/ironsource/k4;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/temp"

    invoke-static {v2, v3}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ironsource/n4;->c:Lcom/ironsource/C7;

    new-instance v4, Lcom/ironsource/n4$b;

    invoke-direct {v4, p0}, Lcom/ironsource/n4$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ironsource/c;-><init>(Lcom/ironsource/c6;Ljava/lang/String;Lcom/ironsource/C7;Lvo1;)V

    invoke-interface {v0}, Lcom/ironsource/k5;->m()V

    return-void
.end method

.method public c()Lcom/ironsource/D8;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/n4;->f:Lcom/ironsource/D8;

    return-object p0
.end method

.method public final d()Lvo1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvo1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/n4;->b:Lvo1;

    return-object p0
.end method
