.class public final Les1;
.super Ljava/lang/Object;

# interfaces
.implements Lcg4;


# instance fields
.field public final a:Ly35;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Ly35;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les1;->a:Ly35;

    iput-object p2, p0, Les1;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .registers 2

    iget-object p0, p0, Les1;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ldp;)Z
    .registers 11

    iget v0, p1, Ldp;->b:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_27

    iget-object v0, p0, Les1;->a:Ly35;

    invoke-virtual {v0, p1}, Ly35;->a(Ldp;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v4, p1, Ldp;->c:Ljava/lang/String;

    if-eqz v4, :cond_22

    iget-wide v5, p1, Ldp;->e:J

    iget-wide v7, p1, Ldp;->f:J

    new-instance v3, Lso;

    invoke-direct/range {v3 .. v8}, Lso;-><init>(Ljava/lang/String;JJ)V

    iget-object p0, p0, Les1;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_22
    const-string p0, "Null token"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    :cond_27
    return v2
.end method
