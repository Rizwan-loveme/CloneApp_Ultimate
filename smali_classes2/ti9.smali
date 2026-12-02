.class public final Lti9;
.super Lq16;


# instance fields
.field public final c:Lt88;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt98;)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lq16;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    invoke-static {p2}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object p1

    iput-object p1, p0, Lti9;->c:Lt88;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .registers 5

    invoke-super {p0}, Lq16;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lti9;->c:Lt88;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    return-object v0

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v1, v1, 0x11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "\nsniff failures: "

    invoke-static {v0, v1, p0, v3}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
