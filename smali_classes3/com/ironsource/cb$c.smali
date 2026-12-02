.class public final Lcom/ironsource/cb$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/cb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/ironsource/p0;

.field private final b:Lcom/ironsource/j6;

.field private final c:Lcom/ironsource/M7;

.field private final d:Lcom/ironsource/t4;

.field private final e:Lcom/ironsource/z7;

.field private final f:Lcom/ironsource/cb$b;

.field private final g:Lcom/ironsource/X0;


# direct methods
.method public constructor <init>(Lcom/ironsource/p0;Lcom/ironsource/j6;Lcom/ironsource/M7;Lcom/ironsource/t4;Lcom/ironsource/z7;Lcom/ironsource/cb$b;Lcom/ironsource/X0;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/cb$c;->a:Lcom/ironsource/p0;

    iput-object p2, p0, Lcom/ironsource/cb$c;->b:Lcom/ironsource/j6;

    iput-object p3, p0, Lcom/ironsource/cb$c;->c:Lcom/ironsource/M7;

    iput-object p4, p0, Lcom/ironsource/cb$c;->d:Lcom/ironsource/t4;

    iput-object p5, p0, Lcom/ironsource/cb$c;->e:Lcom/ironsource/z7;

    iput-object p6, p0, Lcom/ironsource/cb$c;->f:Lcom/ironsource/cb$b;

    iput-object p7, p0, Lcom/ironsource/cb$c;->g:Lcom/ironsource/X0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/j6;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/cb$c;->b:Lcom/ironsource/j6;

    return-object p0
.end method

.method public final b()Lcom/ironsource/p0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/cb$c;->a:Lcom/ironsource/p0;

    return-object p0
.end method

.method public final c()Lcom/ironsource/X0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/cb$c;->g:Lcom/ironsource/X0;

    return-object p0
.end method

.method public final d()Lcom/ironsource/cb$b;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/cb$c;->f:Lcom/ironsource/cb$b;

    return-object p0
.end method

.method public final e()Lcom/ironsource/t4;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/cb$c;->d:Lcom/ironsource/t4;

    return-object p0
.end method

.method public final f()Lcom/ironsource/z7;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/cb$c;->e:Lcom/ironsource/z7;

    return-object p0
.end method

.method public final g()Lcom/ironsource/M7;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/cb$c;->c:Lcom/ironsource/M7;

    return-object p0
.end method
