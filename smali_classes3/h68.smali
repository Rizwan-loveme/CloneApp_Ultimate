.class public final synthetic Lh68;
.super Lwp1;

# interfaces
.implements Ljp1;


# static fields
.field public static final b:Lh68;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lh68;

    const-string v4, "lockWithoutOwner(Lkotlinx/coroutines/sync/Mutex;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lj68;

    const-string v3, "lockWithoutOwner"

    invoke-direct/range {v0 .. v5}, Lwp1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lh68;->b:Lh68;

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    check-cast p2, Ldn0;

    check-cast p1, Lr63;

    invoke-virtual {p1, p2}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
