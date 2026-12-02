.class public final Lcom/ironsource/l4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/l4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/l4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ironsource/l4$a;->a:Z

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    new-instance v0, Lcom/ironsource/v8;

    invoke-direct {v0}, Lcom/ironsource/v8;-><init>()V

    iget-boolean p0, p0, Lcom/ironsource/l4$a;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "generalmessage"

    invoke-virtual {v0, v1, p0}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object p0

    sget-object v0, Lcom/ironsource/le;->x:Lcom/ironsource/le$a;

    invoke-virtual {p0}, Lcom/ironsource/v8;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ironsource/A8;->a(Lcom/ironsource/le$a;Ljava/util/Map;)V

    return-void
.end method
