.class public final Lm81;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lec4;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lec4;Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm81;->a:Lec4;

    iput-object p2, p0, Lm81;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lm81;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    check-cast p1, Lm81;

    iget-object p0, p0, Lm81;->a:Lec4;

    iget-object p1, p1, Lm81;->a:Lec4;

    if-eq p0, p1, :cond_e

    return v1

    :cond_e
    const/4 p0, 0x1

    return p0

    :cond_10
    return v1
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lm81;->a:Lec4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
