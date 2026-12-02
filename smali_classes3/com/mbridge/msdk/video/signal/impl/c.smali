.class public Lcom/mbridge/msdk/video/signal/impl/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/video/signal/c;


# static fields
.field private static final a:Ljava/lang/String; = "c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reactDeveloper(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    sget-object p0, Lcom/mbridge/msdk/video/signal/impl/c;->a:Ljava/lang/String;

    const-string p1, "reactDeveloper"

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportUrls(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    sget-object p0, Lcom/mbridge/msdk/video/signal/impl/c;->a:Ljava/lang/String;

    const-string p1, "reportUrls"

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
