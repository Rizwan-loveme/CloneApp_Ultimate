.class Lorg/mozilla/javascript/tools/shell/Global$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/mozilla/javascript/ContextAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/mozilla/javascript/tools/shell/Global;->init(Lorg/mozilla/javascript/ContextFactory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/mozilla/javascript/tools/shell/Global;


# direct methods
.method public constructor <init>(Lorg/mozilla/javascript/tools/shell/Global;)V
    .registers 2

    iput-object p1, p0, Lorg/mozilla/javascript/tools/shell/Global$1;->this$0:Lorg/mozilla/javascript/tools/shell/Global;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lorg/mozilla/javascript/tools/shell/Global$1;->this$0:Lorg/mozilla/javascript/tools/shell/Global;

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/shell/Global;->init(Lorg/mozilla/javascript/Context;)V

    const/4 p0, 0x0

    return-object p0
.end method
