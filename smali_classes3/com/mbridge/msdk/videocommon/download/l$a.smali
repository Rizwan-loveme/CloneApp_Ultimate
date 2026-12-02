.class Lcom/mbridge/msdk/videocommon/download/l$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/videocommon/download/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/videocommon/download/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/videocommon/download/l;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/videocommon/download/l;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/videocommon/download/l$a;->a:Lcom/mbridge/msdk/videocommon/download/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(JI)V
    .registers 4

    const/4 p1, 0x5

    const/4 p2, 0x1

    if-eq p3, p1, :cond_7

    const/4 p1, 0x4

    if-ne p3, p1, :cond_11

    :cond_7
    iget-object p1, p0, Lcom/mbridge/msdk/videocommon/download/l$a;->a:Lcom/mbridge/msdk/videocommon/download/l;

    invoke-static {p1, p2}, Lcom/mbridge/msdk/videocommon/download/l;->a(Lcom/mbridge/msdk/videocommon/download/l;Z)Z

    iget-object p1, p0, Lcom/mbridge/msdk/videocommon/download/l$a;->a:Lcom/mbridge/msdk/videocommon/download/l;

    invoke-virtual {p1}, Lcom/mbridge/msdk/videocommon/download/l;->d()V

    :cond_11
    const/4 p1, 0x2

    if-ne p3, p1, :cond_19

    iget-object p0, p0, Lcom/mbridge/msdk/videocommon/download/l$a;->a:Lcom/mbridge/msdk/videocommon/download/l;

    invoke-static {p0, p2}, Lcom/mbridge/msdk/videocommon/download/l;->a(Lcom/mbridge/msdk/videocommon/download/l;Z)Z

    :cond_19
    return-void
.end method
