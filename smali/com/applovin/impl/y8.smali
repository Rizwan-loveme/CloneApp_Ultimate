.class public final synthetic Lcom/applovin/impl/y8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/m2$b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/m2$b;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/y8;->a:Lcom/applovin/impl/m2$b;

    iput p2, p0, Lcom/applovin/impl/y8;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/applovin/impl/y8;->a:Lcom/applovin/impl/m2$b;

    iget p0, p0, Lcom/applovin/impl/y8;->b:I

    invoke-static {v0, p0}, Lcom/applovin/impl/m2$b;->a(Lcom/applovin/impl/m2$b;I)V

    return-void
.end method
