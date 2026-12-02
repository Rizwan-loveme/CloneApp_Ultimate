.class public final synthetic Lhj5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/manager/callback/a;


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/config/manager/callback/a;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JLcom/mbridge/msdk/config/manager/callback/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhj5;->a:Lcom/mbridge/msdk/config/manager/callback/a;

    iput-wide p1, p0, Lhj5;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .registers 5

    iget-object v0, p0, Lhj5;->a:Lcom/mbridge/msdk/config/manager/callback/a;

    iget-wide v1, p0, Lhj5;->b:J

    invoke-static {v0, v1, v2, p1}, Lcom/mbridge/msdk/config/manager/b;->b(Lcom/mbridge/msdk/config/manager/callback/a;JLjava/util/Map;)V

    return-void
.end method
