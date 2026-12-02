.class public final Lve9;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Leg9;


# direct methods
.method public constructor <init>(ILeg9;Z)V
    .registers 6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AudioTrack write failed: "

    invoke-static {v0, p1, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Lve9;->b:Z

    iput p1, p0, Lve9;->a:I

    iput-object p2, p0, Lve9;->c:Leg9;

    return-void
.end method
