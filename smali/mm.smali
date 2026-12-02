.class public final Lmm;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lpl1;


# direct methods
.method public constructor <init>(ILpl1;Z)V
    .registers 5

    const-string v0, "AudioTrack write failed: "

    invoke-static {p1, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Lmm;->b:Z

    iput p1, p0, Lmm;->a:I

    iput-object p2, p0, Lmm;->c:Lpl1;

    return-void
.end method
