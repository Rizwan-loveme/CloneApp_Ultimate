.class public final Lem;
.super Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lbm;)V
    .registers 3

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Lem;-><init>(Ljava/lang/String;Lbm;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbm;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
