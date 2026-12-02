.class public final Lpo5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqd;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lqd;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lpo5;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p1, p0, Lpo5;->a:Lqd;

    return-void
.end method
