.class public final Lxs3;
.super Lxf4;


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lxf4;-><init>(I)V

    iput-object p2, p0, Lxs3;->b:Ljava/lang/Throwable;

    return-void
.end method
