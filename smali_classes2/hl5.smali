.class public abstract Lhl5;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Ljava/lang/String;

.field private ct:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private final kgy:J

.field private noq:I

.field private rz:Lcl5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcl5;"
        }
    .end annotation
.end field

.field private uq:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcl5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl5;->ahm:Ljava/lang/String;

    iput-object p2, p0, Lhl5;->rz:Lcl5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lhl5;->kgy:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl5;->ahm:Ljava/lang/String;

    iput-object p2, p0, Lhl5;->ct:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lhl5;->kgy:J

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lhl5;->uq:I

    return p0
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lhl5;->noq:I

    return-void
.end method

.method public ct()I
    .registers 1

    iget p0, p0, Lhl5;->noq:I

    return p0
.end method

.method public kgy()J
    .registers 3

    iget-wide v0, p0, Lhl5;->kgy:J

    return-wide v0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lhl5;->uq:I

    return-void
.end method

.method public noq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhl5;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public rz()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lhl5;->ct:Ljava/lang/Object;

    if-nez v0, :cond_e

    iget-object v1, p0, Lhl5;->rz:Lcl5;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcl5;->kgy()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lhl5;->ct:Ljava/lang/Object;

    :cond_e
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract uq()[B
.end method

.method public abstract yo()I
.end method
