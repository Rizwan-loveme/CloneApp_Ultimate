.class public final Lcom/ironsource/cb$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/v6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/cb;->b()Lcom/ironsource/i6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/cb;

.field final synthetic b:Lcom/ironsource/g0;


# direct methods
.method public constructor <init>(Lcom/ironsource/cb;Lcom/ironsource/g0;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/cb$d;->a:Lcom/ironsource/cb;

    iput-object p2, p0, Lcom/ironsource/cb$d;->b:Lcom/ironsource/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcom/ironsource/x6;)Lcom/ironsource/u6;
    .registers 17

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/cb$d;->a:Lcom/ironsource/cb;

    invoke-virtual {v0}, Lcom/ironsource/cb;->g()Lcom/ironsource/y0;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/cb$d;->b:Lcom/ironsource/g0;

    invoke-interface {v0, p1, v1}, Lcom/ironsource/y0;->a(ZLcom/ironsource/g0;)Lcom/ironsource/x0;

    move-result-object v5

    new-instance v4, Lcom/ironsource/T0;

    iget-object v0, p0, Lcom/ironsource/cb$d;->a:Lcom/ironsource/cb;

    invoke-virtual {v0}, Lcom/ironsource/cb;->f()Lcom/ironsource/p0;

    move-result-object v0

    sget-object v1, Lcom/ironsource/E0$b;->a:Lcom/ironsource/E0$b;

    invoke-direct {v4, v0, v5, v1}, Lcom/ironsource/T0;-><init>(Lcom/ironsource/p0;Lcom/ironsource/x0;Lcom/ironsource/E0$b;)V

    new-instance v2, Lcom/ironsource/u6;

    sget-object v0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {v0}, Lcom/ironsource/Pb$a;->c()Lcom/ironsource/Pb;

    move-result-object v3

    iget-object p0, p0, Lcom/ironsource/cb$d;->a:Lcom/ironsource/cb;

    invoke-static {p0}, Lcom/ironsource/cb;->b(Lcom/ironsource/cb;)Lcom/ironsource/d9;

    move-result-object v7

    const/16 v12, 0x1e0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v13}, Lcom/ironsource/u6;-><init>(Lcom/ironsource/Pb;Lcom/ironsource/T0;Lcom/ironsource/x0;Lcom/ironsource/x6;Lcom/ironsource/d9;Lcom/ironsource/Jg;Ljp1;Lcom/ironsource/Ff;Lcom/ironsource/t4;ILlu0;)V

    return-object v2
.end method
