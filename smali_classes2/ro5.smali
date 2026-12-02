.class public final Lro5;
.super Ljava/lang/Object;

# interfaces
.implements Lsq;


# instance fields
.field public final synthetic a:Luu1;


# direct methods
.method public constructor <init>(Luu1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro5;->a:Luu1;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 3

    iget-object p0, p0, Lro5;->a:Luu1;

    iget-object p0, p0, Luu1;->n:Laz;

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
