.class public final Lsx2;
.super Ljava/lang/Object;

# interfaces
.implements Lda4;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsx2;->a:F

    return-void
.end method


# virtual methods
.method public final a(Lon0;)Lon0;
    .registers 3

    instance-of v0, p1, Lqw3;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    new-instance v0, Lga;

    iget p0, p0, Lsx2;->a:F

    invoke-direct {v0, p0, p1}, Lga;-><init>(FLon0;)V

    return-object v0
.end method
