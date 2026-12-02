.class public final Lty5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lzu5;

.field public final d:S

.field public final e:[B


# direct methods
.method public constructor <init>(ZLjava/lang/String;I[BII[B)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_9

    move v2, v1

    goto :goto_a

    :cond_9
    move v2, v0

    :goto_a
    if-nez p7, :cond_d

    move v0, v1

    :cond_d
    xor-int/2addr v0, v2

    invoke-static {v0}, Luv3;->a0(Z)V

    iput-boolean p1, p0, Lty5;->a:Z

    iput-object p2, p0, Lty5;->b:Ljava/lang/String;

    iput-short p3, p0, Lty5;->d:S

    iput-object p7, p0, Lty5;->e:[B

    new-instance p1, Lzu5;

    if-nez p2, :cond_1e

    goto :goto_6c

    :cond_1e
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_72

    goto :goto_4b

    :sswitch_26
    const-string p3, "cens"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4b

    goto :goto_6c

    :sswitch_2f
    const-string p3, "cenc"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4b

    goto :goto_6c

    :sswitch_38
    const-string p3, "cbcs"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4b

    goto :goto_49

    :sswitch_41
    const-string p3, "cbc1"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4b

    :goto_49
    const/4 v1, 0x2

    goto :goto_6c

    :cond_4b
    :goto_4b
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    new-instance p7, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x44

    invoke-direct {p7, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Unsupported protection scheme type \'"

    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'. Assuming AES-CTR crypto mode."

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TrackEncryptionBox"

    invoke-static {p3, p2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6c
    invoke-direct {p1, v1, p4, p5, p6}, Lzu5;-><init>(I[BII)V

    iput-object p1, p0, Lty5;->c:Lzu5;

    return-void

    :sswitch_data_72
    .sparse-switch
        0x2e7ccd -> :sswitch_41
        0x2e7d0f -> :sswitch_38
        0x2e8997 -> :sswitch_2f
        0x2e89a7 -> :sswitch_26
    .end sparse-switch
.end method
