.class final Lcom/mbridge/msdk/foundation/tools/MIMManager$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/foundation/tools/MIMManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field private static final a:Lcom/mbridge/msdk/foundation/tools/MIMManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/mbridge/msdk/foundation/tools/MIMManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/foundation/tools/MIMManager;-><init>(Lcom/mbridge/msdk/foundation/tools/MIMManager$a;)V

    sput-object v0, Lcom/mbridge/msdk/foundation/tools/MIMManager$f;->a:Lcom/mbridge/msdk/foundation/tools/MIMManager;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/foundation/tools/MIMManager;
    .registers 1

    sget-object v0, Lcom/mbridge/msdk/foundation/tools/MIMManager$f;->a:Lcom/mbridge/msdk/foundation/tools/MIMManager;

    return-object v0
.end method
