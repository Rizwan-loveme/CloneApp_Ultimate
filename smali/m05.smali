.class public abstract Lm05;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lm05;->a:Ljava/util/HashSet;

    const-string v1, "com.bbm"

    const-string v2, "vip.mytokenpocket"

    const-string v3, "com.linecorp.LGGRTHN"

    const-string v4, "com.enstage.wibmo.hdfc"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.mover.twyw"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.huawei.hwid"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
