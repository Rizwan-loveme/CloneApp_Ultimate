.class public final Lcom/ironsource/wd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ironsource/wd;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/wd;

    invoke-direct {v0}, Lcom/ironsource/wd;-><init>()V

    sput-object v0, Lcom/ironsource/wd;->a:Lcom/ironsource/wd;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lwv0;->n()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    const-string p0, ""

    :cond_8
    return-object p0
.end method


# virtual methods
.method public final b()Lcom/ironsource/B1;
    .registers 4

    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/environment/ContextProvider;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1f

    invoke-direct {p0}, Lcom/ironsource/wd;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_20

    :cond_1f
    move-object p0, v0

    :goto_20
    new-instance v1, Lcom/ironsource/B1;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_30

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    goto :goto_31

    :cond_30
    const/4 v0, 0x0

    :goto_31
    invoke-direct {v1, p0, v0}, Lcom/ironsource/B1;-><init>(Ljava/lang/String;Z)V

    return-object v1
.end method
