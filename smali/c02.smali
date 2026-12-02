.class public final Lc02;
.super La02;


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(ILqr0;Ljava/util/Map;)V
    .registers 5

    const-string p3, "Response code: "

    invoke-static {p1, p3}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x7d4

    invoke-direct {p0, v0, p2, p3}, La02;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    iput p1, p0, Lc02;->c:I

    return-void
.end method
