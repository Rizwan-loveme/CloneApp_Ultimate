.class public final Lt11;
.super Lxi2;


# instance fields
.field public final e:Ls11;


# direct methods
.method public constructor <init>(Ls11;)V
    .registers 2

    invoke-direct {p0}, Lrs2;-><init>()V

    iput-object p1, p0, Lt11;->e:Ls11;

    return-void
.end method


# virtual methods
.method public final l()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lt11;->e:Ls11;

    invoke-interface {p0}, Ls11;->c()V

    return-void
.end method
