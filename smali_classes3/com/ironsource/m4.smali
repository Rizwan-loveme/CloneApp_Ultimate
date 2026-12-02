.class public final Lcom/ironsource/m4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/k5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ironsource/k5<",
        "Lcom/ironsource/D8;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/c6;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/ironsource/C7;

.field private final d:Lvo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo1;"
        }
    .end annotation
.end field

.field private e:Lcom/ironsource/D8;


# direct methods
.method public constructor <init>(Lcom/ironsource/c6;Ljava/lang/String;Lcom/ironsource/C7;Lvo1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/c6;",
            "Ljava/lang/String;",
            "Lcom/ironsource/C7;",
            "Lvo1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/m4;->a:Lcom/ironsource/c6;

    iput-object p2, p0, Lcom/ironsource/m4;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/m4;->c:Lcom/ironsource/C7;

    iput-object p4, p0, Lcom/ironsource/m4;->d:Lvo1;

    new-instance p1, Lcom/ironsource/D8;

    invoke-virtual {p0}, Lcom/ironsource/m4;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/ironsource/D8;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ironsource/m4;->e:Lcom/ironsource/D8;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/D8;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/m4;->i()Lvo1;

    move-result-object p0

    new-instance v0, Ll14;

    invoke-direct {v0, p1}, Ll14;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/ironsource/D8;Lcom/ironsource/u8;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/m4;->i()Lvo1;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-virtual {p2}, Lcom/ironsource/u8;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to download mobileController.html: "

    invoke-static {v0, p2}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p2, Lj14;

    invoke-direct {p2, p1}, Lj14;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Ll14;

    invoke-direct {p1, p2}, Ll14;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lcom/ironsource/D8;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/m4;->e:Lcom/ironsource/D8;

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/m4;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d()Lcom/ironsource/c6;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/m4;->a:Lcom/ironsource/c6;

    return-object p0
.end method

.method public i()Lvo1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvo1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/m4;->d:Lvo1;

    return-object p0
.end method

.method public k()Lcom/ironsource/D8;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/m4;->e:Lcom/ironsource/D8;

    return-object p0
.end method

.method public l()Lcom/ironsource/C7;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/m4;->c:Lcom/ironsource/C7;

    return-object p0
.end method
