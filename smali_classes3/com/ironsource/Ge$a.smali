.class public final Lcom/ironsource/Ge$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/xe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/Ge;->a(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/xe;


# direct methods
.method public constructor <init>(Lcom/ironsource/xe;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/Ge$a;->a:Lcom/ironsource/xe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lcom/ironsource/qe;Lcom/ironsource/xe;)V
    .registers 3

    sget-object v0, Lcom/ironsource/Ge;->a:Lcom/ironsource/Ge;

    invoke-static {v0, p0, p1}, Lcom/ironsource/Ge;->a(Lcom/ironsource/Ge;Lcom/ironsource/qe;Lcom/ironsource/xe;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/xe;Lcom/ironsource/se;)V
    .registers 2

    invoke-interface {p0, p1}, Lcom/ironsource/xe;->a(Lcom/ironsource/se;)V

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/qe;Lcom/ironsource/xe;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ge$a;->a(Lcom/ironsource/qe;Lcom/ironsource/xe;)V

    return-void
.end method

.method public static synthetic c(Lcom/ironsource/xe;Lcom/ironsource/se;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ge$a;->a(Lcom/ironsource/xe;Lcom/ironsource/se;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/qe;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ironsource/Ge;->a()Lcom/ironsource/Ke;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/Ge$a;->a:Lcom/ironsource/xe;

    new-instance v1, Lud1;

    invoke-direct {v1, p1, p0}, Lud1;-><init>(Lcom/ironsource/qe;Lcom/ironsource/xe;)V

    invoke-interface {v0, v1}, Lcom/ironsource/Ke;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/ironsource/se;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ironsource/Ge;->a()Lcom/ironsource/Ke;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/Ge$a;->a:Lcom/ironsource/xe;

    new-instance v1, Lrd1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lrd1;-><init>(Lcom/ironsource/xe;Lcom/ironsource/se;B)V

    invoke-interface {v0, v1}, Lcom/ironsource/Ke;->b(Ljava/lang/Runnable;)V

    return-void
.end method
