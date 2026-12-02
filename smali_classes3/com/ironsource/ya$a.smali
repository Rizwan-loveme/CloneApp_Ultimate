.class public final Lcom/ironsource/ya$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/ya;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/ya;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/webkit/WebView;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ironsource/ya$a;-><init>(IILlu0;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x13

    if-lt p1, v0, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    iput-boolean p1, p0, Lcom/ironsource/ya$a;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(IILlu0;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    :cond_6
    invoke-direct {p0, p1}, Lcom/ironsource/ya$a;-><init>(I)V

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/ya$a;->a:Landroid/webkit/WebView;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_8
    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/ironsource/ya$a;->a:Landroid/webkit/WebView;

    if-eqz p0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_15
    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/ya$a;->a:Landroid/webkit/WebView;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-boolean v0, p0, Lcom/ironsource/ya$a;->b:Z

    if-eqz v0, :cond_d

    invoke-direct {p0, p1}, Lcom/ironsource/ya$a;->b(Ljava/lang/String;)V

    return-void

    :catchall_b
    move-exception v0

    goto :goto_11

    :cond_d
    invoke-direct {p0, p1}, Lcom/ironsource/ya$a;->c(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_b

    return-void

    :goto_11
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/ya$a;->b:Z

    invoke-direct {p0, p1}, Lcom/ironsource/ya$a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public a()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ya$a;->a:Landroid/webkit/WebView;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
