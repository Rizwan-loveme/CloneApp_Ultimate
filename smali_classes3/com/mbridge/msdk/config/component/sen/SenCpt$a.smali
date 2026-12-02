.class Lcom/mbridge/msdk/config/component/sen/SenCpt$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/component/base/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/config/component/sen/SenCpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;->b:Ljava/lang/String;

    iput p3, p0, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;->c:I

    return-void
.end method
