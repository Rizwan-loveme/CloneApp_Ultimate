.class public final Lcom/ironsource/fb$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/fb;->a()Lcom/ironsource/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/fb;


# direct methods
.method public constructor <init>(Lcom/ironsource/fb;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/fb$a;->a:Lcom/ironsource/fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcom/ironsource/g0;)Lcom/ironsource/x0;
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/J9;->A:Lcom/ironsource/J9$a;

    iget-object p0, p0, Lcom/ironsource/fb$a;->a:Lcom/ironsource/fb;

    invoke-static {p0}, Lcom/ironsource/fb;->a(Lcom/ironsource/fb;)Lcom/ironsource/M7;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/M7;->f()Lcom/ironsource/M8;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/M8;->a()Lcom/ironsource/ab;

    move-result-object p0

    invoke-virtual {v0, p2, p0, p1}, Lcom/ironsource/J9$a;->a(Lcom/ironsource/g0;Lcom/ironsource/ab;Z)Lcom/ironsource/J9;

    move-result-object p0

    return-object p0
.end method
