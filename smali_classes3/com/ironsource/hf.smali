.class public final Lcom/ironsource/hf;
.super Lcom/ironsource/ff;


# direct methods
.method public constructor <init>(Lcom/ironsource/O;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/ff;-><init>(Lcom/ironsource/O;)V

    return-void
.end method


# virtual methods
.method public b()Lcom/ironsource/mf;
    .registers 1

    sget-object p0, Lcom/ironsource/mf;->f:Lcom/ironsource/mf;

    return-object p0
.end method
