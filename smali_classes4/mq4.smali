.class public final Lmq4;
.super Ljava/lang/Object;

# interfaces
.implements Lcj1;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq4;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lmq4;->a:Ljava/lang/Throwable;

    throw p0
.end method
