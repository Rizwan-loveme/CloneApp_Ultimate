.class public final synthetic Ltk5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/i6;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/i6;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk5;->a:Lcom/applovin/impl/i6;

    iput-object p2, p0, Ltk5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    iget-object v0, p0, Ltk5;->a:Lcom/applovin/impl/i6;

    iget-object p0, p0, Ltk5;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/applovin/impl/i6;->a(Lcom/applovin/impl/i6;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
