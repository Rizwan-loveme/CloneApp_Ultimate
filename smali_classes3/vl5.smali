.class public final synthetic Lvl5;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:Lcom/ironsource/m6;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lhv3;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/m6;Landroid/app/Activity;Lhv3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl5;->a:Lcom/ironsource/m6;

    iput-object p2, p0, Lvl5;->b:Landroid/app/Activity;

    iput-object p3, p0, Lvl5;->c:Lhv3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lvl5;->b:Landroid/app/Activity;

    iget-object v1, p0, Lvl5;->c:Lhv3;

    iget-object p0, p0, Lvl5;->a:Lcom/ironsource/m6;

    invoke-static {p0, v0, v1}, Lcom/ironsource/m6;->N(Lcom/ironsource/m6;Landroid/app/Activity;Lhv3;)Ls05;

    move-result-object p0

    return-object p0
.end method
