.class public final Lhs1;
.super Ljava/lang/Object;

# interfaces
.implements Lcg4;


# instance fields
.field public final a:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs1;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ldp;)Z
    .registers 4

    iget v0, p1, Ldp;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    goto :goto_d

    :cond_6
    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    goto :goto_d

    :cond_a
    const/4 v1, 0x5

    if-ne v0, v1, :cond_16

    :goto_d
    iget-object p0, p0, Lhs1;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object p1, p1, Ldp;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method
