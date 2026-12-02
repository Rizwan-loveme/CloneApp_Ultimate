.class public final Ly65;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoResolution [url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly65;->a:Ljava/lang/String;

    const-string v1, ", resolution=0, fileSize=0]"

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
