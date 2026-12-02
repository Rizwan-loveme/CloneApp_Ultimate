.class public final Lp17;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Les2;


# direct methods
.method public constructor <init>(Les2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp17;->a:Les2;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lp17;->a:Les2;

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Lm57;

    return-object p0
.end method
