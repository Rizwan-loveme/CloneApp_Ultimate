.class public final Lq17;
.super Ljava/lang/Object;

# interfaces
.implements Lt96;


# instance fields
.field public final a:Lfs6;


# direct methods
.method public constructor <init>(Lfs6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq17;->a:Lfs6;

    return-void
.end method


# virtual methods
.method public final x0(Ls96;)V
    .registers 2

    iget-object p0, p0, Lq17;->a:Lfs6;

    iget-boolean p1, p1, Ls96;->j:Z

    invoke-virtual {p0, p1}, Lfs6;->a(Z)V

    return-void
.end method
