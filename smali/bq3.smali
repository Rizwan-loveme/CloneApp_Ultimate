.class public final Lbq3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laq3;

.field public final b:Laq3;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Laq3;Laq3;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq3;->a:Laq3;

    iput-object p2, p0, Lbq3;->b:Laq3;

    iput p3, p0, Lbq3;->c:I

    if-ne p1, p2, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    iput-boolean p1, p0, Lbq3;->d:Z

    return-void
.end method
