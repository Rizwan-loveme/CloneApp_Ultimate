.class public final Lcom/ironsource/F3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/s7;


# instance fields
.field private final a:Ljava/lang/Boolean;

.field private final b:Ljava/lang/Integer;

.field private final c:Lcom/ironsource/M3;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ironsource/M3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/F3;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ironsource/F3;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ironsource/F3;->c:Lcom/ironsource/M3;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/F3;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_11

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "enabled flag is not provided or invalid"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Lj14;

    invoke-direct {v0, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1a
    iget-object v0, p0, Lcom/ironsource/F3;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_25

    goto :goto_39

    :cond_25
    iget-object p0, p0, Lcom/ironsource/F3;->c:Lcom/ironsource/M3;

    if-nez p0, :cond_36

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "unit flag is not provided or invalid"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Lj14;

    invoke-direct {v0, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_36
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_39
    :goto_39
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "limit flag is not provided or invalid"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Lj14;

    invoke-direct {v0, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
