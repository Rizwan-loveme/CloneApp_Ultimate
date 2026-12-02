.class public final synthetic Lg34;
.super Lwp1;

# interfaces
.implements Llp1;


# static fields
.field public static final b:Lg34;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lg34;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lcj1;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lwp1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lg34;->b:Lg34;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcj1;

    check-cast p3, Ldn0;

    invoke-interface {p1, p2, p3}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
