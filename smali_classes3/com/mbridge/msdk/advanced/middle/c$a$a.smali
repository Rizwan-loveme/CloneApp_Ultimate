.class Lcom/mbridge/msdk/advanced/middle/c$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/advanced/middle/c$a;->onScrollChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/advanced/middle/c$a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/advanced/middle/c$a;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c$a$a;->a:Lcom/mbridge/msdk/advanced/middle/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c$a$a;->a:Lcom/mbridge/msdk/advanced/middle/c$a;

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c$a;->a:Lcom/mbridge/msdk/advanced/middle/c;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/mbridge/msdk/advanced/middle/c;->a(Lcom/mbridge/msdk/advanced/middle/c;Z)Z

    return-void
.end method
