.class public final synthetic Lsd1;
.super Ljava/lang/Object;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic a:Lcom/ironsource/Fe;

.field public final synthetic b:Lhv3;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Fe;Lhv3;Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd1;->a:Lcom/ironsource/Fe;

    iput-object p2, p0, Lsd1;->b:Lhv3;

    iput-object p3, p0, Lsd1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lsd1;->c:Landroid/content/Context;

    check-cast p1, Lcom/ironsource/qe;

    iget-object v1, p0, Lsd1;->a:Lcom/ironsource/Fe;

    iget-object p0, p0, Lsd1;->b:Lhv3;

    invoke-static {v1, p0, v0, p1}, Lcom/ironsource/Fe;->m(Lcom/ironsource/Fe;Lhv3;Landroid/content/Context;Lcom/ironsource/qe;)Ls05;

    move-result-object p0

    return-object p0
.end method
