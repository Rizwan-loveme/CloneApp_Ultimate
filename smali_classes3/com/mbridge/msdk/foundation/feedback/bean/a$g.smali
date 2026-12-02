.class public Lcom/mbridge/msdk/foundation/feedback/bean/a$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/widget/dialog/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/foundation/feedback/bean/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field private a:Lcom/mbridge/msdk/foundation/feedback/a;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/mbridge/msdk/foundation/feedback/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mbridge/msdk/foundation/feedback/bean/a$g;->a:Lcom/mbridge/msdk/foundation/feedback/a;

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/feedback/bean/a$g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mbridge/msdk/foundation/feedback/b;->f:Z

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/feedback/bean/a$g;->a:Lcom/mbridge/msdk/foundation/feedback/a;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/mbridge/msdk/foundation/feedback/a;->close()V

    :cond_a
    return-void
.end method

.method public a(I)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/feedback/bean/a$g;->a:Lcom/mbridge/msdk/foundation/feedback/a;

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    if-ne p1, v0, :cond_f

    const/4 p1, 0x1

    sput-boolean p1, Lcom/mbridge/msdk/foundation/feedback/b;->f:Z

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/feedback/bean/a$g;->a:Lcom/mbridge/msdk/foundation/feedback/a;

    invoke-interface {p0}, Lcom/mbridge/msdk/foundation/feedback/a;->a()V

    :cond_f
    return-void
.end method

.method public b()V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mbridge/msdk/foundation/feedback/b;->f:Z

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/feedback/bean/a$g;->a:Lcom/mbridge/msdk/foundation/feedback/a;

    if-eqz p0, :cond_e

    invoke-static {}, Lcom/mbridge/msdk/foundation/feedback/bean/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/mbridge/msdk/foundation/feedback/a;->a(Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public c()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/feedback/bean/a$g;->a:Lcom/mbridge/msdk/foundation/feedback/a;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/mbridge/msdk/foundation/feedback/a;->close()V

    :cond_7
    return-void
.end method
