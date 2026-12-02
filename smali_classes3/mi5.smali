.class public final synthetic Lmi5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/manager/callback/a;


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/system/a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/system/a;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi5;->a:Lcom/mbridge/msdk/system/a;

    iput-boolean p2, p0, Lmi5;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .registers 3

    iget-object v0, p0, Lmi5;->a:Lcom/mbridge/msdk/system/a;

    iget-boolean p0, p0, Lmi5;->b:Z

    invoke-static {v0, p0, p1}, Lcom/mbridge/msdk/system/a;->a(Lcom/mbridge/msdk/system/a;ZLjava/util/Map;)V

    return-void
.end method
