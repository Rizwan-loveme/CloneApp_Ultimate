.class public abstract Loo4;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lvd1;

.field public final b:Z

.field public final c:S


# direct methods
.method public constructor <init>([Lvd1;ZI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo4;->a:[Lvd1;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, p0, Loo4;->b:Z

    iput-short p3, p0, Loo4;->c:S

    return-void
.end method
