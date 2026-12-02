.class public final Lcom/mbridge/msdk/config/component/base/b;
.super Ljava/lang/Object;


# instance fields
.field private volatile a:Lcom/mbridge/msdk/config/component/base/c;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field private final c:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

.field private final d:Ljava/lang/String;

.field private final e:I


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/config/component/base/c;Ljava/util/Map;Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;Ljava/lang/String;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/config/component/base/c;",
            "Ljava/util/Map<",
            "**>;",
            "Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/base/b;->a:Lcom/mbridge/msdk/config/component/base/c;

    if-eqz p2, :cond_c

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_e

    :cond_c
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_e
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/base/b;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/mbridge/msdk/config/component/base/b;->c:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    iput-object p4, p0, Lcom/mbridge/msdk/config/component/base/b;->d:Ljava/lang/String;

    iput p5, p0, Lcom/mbridge/msdk/config/component/base/b;->e:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/base/b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/mbridge/msdk/config/component/base/c;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/base/b;->a:Lcom/mbridge/msdk/config/component/base/c;

    return-void
.end method

.method public b()Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/base/b;->c:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    return-object p0
.end method

.method public c()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/config/component/base/b;->e:I

    return p0
.end method

.method public d()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/base/b;->b:Ljava/util/Map;

    return-object p0
.end method
