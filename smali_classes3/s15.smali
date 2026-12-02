.class public final Ls15;
.super Lqz8;


# instance fields
.field public final synthetic e:Ljava/lang/reflect/Method;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILjava/lang/reflect/Method;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls15;->e:Ljava/lang/reflect/Method;

    iput p1, p0, Ls15;->f:I

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Lqz8;->a(Ljava/lang/Class;)V

    iget v0, p0, Ls15;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Ls15;->e:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
