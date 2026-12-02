.class public final Ls14;
.super Lxi2;


# instance fields
.field public final e:Lda0;


# direct methods
.method public constructor <init>(Lda0;)V
    .registers 2

    invoke-direct {p0}, Lrs2;-><init>()V

    iput-object p1, p0, Ls14;->e:Lda0;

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

    iget-object p0, p0, Ls14;->e:Lda0;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lda0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
