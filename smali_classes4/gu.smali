.class public final Lgu;
.super Lz91;


# instance fields
.field public final j:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .registers 2

    invoke-direct {p0}, Lvn0;-><init>()V

    iput-object p1, p0, Lgu;->j:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/Thread;
    .registers 1

    iget-object p0, p0, Lgu;->j:Ljava/lang/Thread;

    return-object p0
.end method
