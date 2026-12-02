.class public final Lcom/ironsource/sdk/controller/p$c$b;
.super Lcom/ironsource/sdk/controller/p$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/sdk/controller/p$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/ironsource/sdk/controller/p$c$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/sdk/controller/p$c$b;

    invoke-direct {v0}, Lcom/ironsource/sdk/controller/p$c$b;-><init>()V

    sput-object v0, Lcom/ironsource/sdk/controller/p$c$b;->a:Lcom/ironsource/sdk/controller/p$c$b;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ironsource/sdk/controller/p$c;-><init>(Llu0;)V

    return-void
.end method
