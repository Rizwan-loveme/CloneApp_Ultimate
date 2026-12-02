.class public final Lun0;
.super Ljava/lang/Object;

# interfaces
.implements Lrn0;


# instance fields
.field public final a:Lvo1;

.field public final b:Lrn0;


# direct methods
.method public constructor <init>(Lrn0;Lvo1;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lun0;->a:Lvo1;

    instance-of p2, p1, Lun0;

    if-eqz p2, :cond_10

    check-cast p1, Lun0;

    iget-object p1, p1, Lun0;->b:Lrn0;

    :cond_10
    iput-object p1, p0, Lun0;->b:Lrn0;

    return-void
.end method
