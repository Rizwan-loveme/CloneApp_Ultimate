.class public Lcom/mbridge/msdk/config/component/animation/a;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    if-nez p1, :cond_8

    move-object p1, v0

    :cond_8
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/animation/a;->a:Ljava/lang/String;

    if-nez p2, :cond_d

    move-object p2, v0

    :cond_d
    iput-object p2, p0, Lcom/mbridge/msdk/config/component/animation/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/animation/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/animation/a;->a:Ljava/lang/String;

    return-object p0
.end method
