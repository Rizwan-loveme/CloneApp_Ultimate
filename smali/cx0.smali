.class public abstract Lcx0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcw4;

.field public final c:I

.field public final d:Lpl1;


# direct methods
.method public constructor <init>(ILcw4;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcx0;->a:I

    iput-object p2, p0, Lcx0;->b:Lcw4;

    iput p3, p0, Lcx0;->c:I

    iget-object p1, p2, Lcw4;->d:[Lpl1;

    aget-object p1, p1, p3

    iput-object p1, p0, Lcx0;->d:Lpl1;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(Lcx0;)Z
    .registers 2

    check-cast p1, Lww0;

    const/4 p0, 0x0

    return p0
.end method
