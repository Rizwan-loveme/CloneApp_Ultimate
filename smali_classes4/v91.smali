.class public final Lv91;
.super Lx91;


# instance fields
.field public final c:Lda0;

.field public final synthetic d:Lz91;


# direct methods
.method public constructor <init>(Lz91;JLda0;)V
    .registers 5

    iput-object p1, p0, Lv91;->d:Lz91;

    invoke-direct {p0, p2, p3}, Lx91;-><init>(J)V

    iput-object p4, p0, Lv91;->c:Lda0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lv91;->c:Lda0;

    iget-object p0, p0, Lv91;->d:Lz91;

    invoke-virtual {v0, p0}, Lda0;->C(Lvn0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lx91;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lv91;->c:Lda0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
