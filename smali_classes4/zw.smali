.class public final synthetic Lzw;
.super Lwp1;

# interfaces
.implements Ljp1;


# static fields
.field public static final b:Lzw;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lzw;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lax;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lwp1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lzw;->b:Lzw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lic0;

    sget-object p0, Lax;->a:Lic0;

    new-instance v0, Lic0;

    iget-object v4, v3, Lic0;->g:Lyw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lic0;-><init>(JLic0;Lyw;I)V

    return-object v0
.end method
