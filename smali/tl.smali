.class public final Ltl;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .registers 4

    const-string v0, "AudioOutput write failed: "

    invoke-static {p1, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Ltl;->b:Z

    iput p1, p0, Ltl;->a:I

    return-void
.end method
