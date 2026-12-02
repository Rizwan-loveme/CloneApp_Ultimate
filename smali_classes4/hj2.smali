.class public final synthetic Lhj2;
.super Lwp1;

# interfaces
.implements Llp1;


# static fields
.field public static final b:Lhj2;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lhj2;

    const-string v4, "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lij2;

    const-string v3, "onAwaitInternalProcessResFunc"

    invoke-direct/range {v0 .. v5}, Lwp1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhj2;->b:Lhj2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lij2;

    sget p0, Lij2;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p3, Lqh0;

    if-nez p0, :cond_c

    return-object p3

    :cond_c
    check-cast p3, Lqh0;

    iget-object p0, p3, Lqh0;->a:Ljava/lang/Throwable;

    throw p0
.end method
