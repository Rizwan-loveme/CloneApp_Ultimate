.class public final Lpw8;
.super Lmv8;


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(ILeo8;)V
    .registers 6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xf

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Response code: "

    invoke-static {v0, p1, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    const/4 v2, 0x1

    invoke-direct {p0, v0, p2, v1, v2}, Lmv8;-><init>(Ljava/lang/String;Ljava/io/IOException;II)V

    iput p1, p0, Lpw8;->c:I

    return-void
.end method
