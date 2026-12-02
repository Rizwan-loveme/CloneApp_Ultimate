.class public final synthetic Lhm5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/q4;

.field public final synthetic b:F

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/q4;FZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm5;->a:Lcom/applovin/impl/q4;

    iput p2, p0, Lhm5;->b:F

    iput-boolean p3, p0, Lhm5;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lhm5;->b:F

    iget-boolean v1, p0, Lhm5;->c:Z

    iget-object p0, p0, Lhm5;->a:Lcom/applovin/impl/q4;

    invoke-static {p0, v0, v1}, Lcom/applovin/impl/q4;->i(Lcom/applovin/impl/q4;FZ)V

    return-void
.end method
