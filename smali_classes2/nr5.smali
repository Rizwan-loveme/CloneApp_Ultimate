.class public abstract Lnr5;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ly96;

.field public final c:I

.field public final d:Leg9;


# direct methods
.method public constructor <init>(ILy96;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnr5;->a:I

    iput-object p2, p0, Lnr5;->b:Ly96;

    iput p3, p0, Lnr5;->c:I

    iget-object p1, p2, Ly96;->d:[Leg9;

    aget-object p1, p1, p3

    iput-object p1, p0, Lnr5;->d:Leg9;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public bridge synthetic b(Lnr5;)Z
    .registers 2

    check-cast p1, Ldr5;

    const/4 p0, 0x0

    return p0
.end method
