.class public final Lcom/ironsource/a7$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/a7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/a7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/ironsource/c7;


# direct methods
.method public constructor <init>(Lcom/ironsource/c7;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/a7$a;->a:Lcom/ironsource/c7;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    const-string p0, "WebView is unavailable"

    return-object p0
.end method

.method public b()Lcom/ironsource/c7;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/a7$a;->a:Lcom/ironsource/c7;

    return-object p0
.end method

.method public final c()Lcom/ironsource/c7;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/a7$a;->a:Lcom/ironsource/c7;

    return-object p0
.end method
