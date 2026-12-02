.class public final Lfp3;
.super Ljava/lang/Object;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic a:Lda0;


# direct methods
.method public constructor <init>(Lda0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp3;->a:Lda0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lfp3;->a:Lda0;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lda0;->resumeWith(Ljava/lang/Object;)V

    return-object p1
.end method
