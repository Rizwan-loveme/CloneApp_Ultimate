.class public final Lcom/ironsource/Fe$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/xe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/Fe;->a(Landroid/content/Context;Lcom/ironsource/ze;Lvo1;Lvo1;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/Fe;

.field final synthetic b:Lvo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo1;"
        }
    .end annotation
.end field

.field final synthetic c:Lvo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/Fe;Lvo1;Lvo1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/Fe;",
            "Lvo1;",
            "Lvo1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/Fe$b;->a:Lcom/ironsource/Fe;

    iput-object p2, p0, Lcom/ironsource/Fe$b;->b:Lvo1;

    iput-object p3, p0, Lcom/ironsource/Fe$b;->c:Lvo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lvo1;Lcom/ironsource/qe;)V
    .registers 2

    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final a(Lvo1;Lcom/ironsource/se;)V
    .registers 2

    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lvo1;Lcom/ironsource/se;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Fe$b;->a(Lvo1;Lcom/ironsource/se;)V

    return-void
.end method

.method public static synthetic c(Lvo1;Lcom/ironsource/qe;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Fe$b;->a(Lvo1;Lcom/ironsource/qe;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/qe;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Fe$b;->a:Lcom/ironsource/Fe;

    invoke-static {v0}, Lcom/ironsource/Fe;->a(Lcom/ironsource/Fe;)Lcom/ironsource/Ke;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/Fe$b;->b:Lvo1;

    new-instance v1, Ldq0;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v2}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lcom/ironsource/Ke;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/ironsource/se;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Fe$b;->a:Lcom/ironsource/Fe;

    invoke-static {v0}, Lcom/ironsource/Fe;->a(Lcom/ironsource/Fe;)Lcom/ironsource/Ke;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/Fe$b;->c:Lvo1;

    new-instance v1, Ldq0;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lcom/ironsource/Ke;->c(Ljava/lang/Runnable;)V

    return-void
.end method
