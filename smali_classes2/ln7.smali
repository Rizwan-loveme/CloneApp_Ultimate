.class public final Lln7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lhp7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    iput-boolean p1, p0, Lln7;->a:Z

    return-void
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 3

    new-instance v0, Lsk7;

    iget-boolean p0, p0, Lln7;->a:Z

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lsk7;-><init>(ZB)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x24

    return p0
.end method
