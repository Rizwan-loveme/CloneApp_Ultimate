.class public final synthetic Le39;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic b:Le39;

.field public static final synthetic c:Le39;

.field public static final synthetic d:Le39;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Le39;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le39;-><init>(B)V

    sput-object v0, Le39;->b:Le39;

    new-instance v0, Le39;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le39;-><init>(B)V

    sput-object v0, Le39;->c:Le39;

    new-instance v0, Le39;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le39;-><init>(B)V

    sput-object v0, Le39;->d:Le39;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Le39;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Le39;->a:B

    packed-switch p0, :pswitch_data_2e

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_25
    check-cast p1, Lw89;

    iget-wide p0, p1, Lw89;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method
