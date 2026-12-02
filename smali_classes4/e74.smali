.class public final synthetic Le74;
.super Lwp1;

# interfaces
.implements Ljp1;


# static fields
.field public static final b:Le74;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Le74;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lg74;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lwp1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Le74;->b:Le74;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Lh74;

    sget v0, Lg74;->a:I

    new-instance v0, Lh74;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lh74;-><init>(JLh74;I)V

    return-object v0
.end method
