.class public Lcom/mbridge/msdk/config/component/common/express/entities/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/Object;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/express/entities/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/common/express/entities/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/common/express/entities/a;->b:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/express/entities/a;->a:Ljava/lang/Object;

    return-object p0
.end method
