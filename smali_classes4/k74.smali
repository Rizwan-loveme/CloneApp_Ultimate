.class public final Lk74;
.super Ljava/lang/Object;

# interfaces
.implements Lcj1;


# instance fields
.field public final a:Lj74;


# direct methods
.method public constructor <init>(Lhp3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk74;->a:Lj74;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lk74;->a:Lj74;

    invoke-interface {p0, p2, p1}, Lj74;->n(Ldn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
