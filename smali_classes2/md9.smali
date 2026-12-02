.class public final Lmd9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwl;

    invoke-direct {v0}, Lwl;-><init>()V

    invoke-virtual {v0}, Lwl;->a()Lmd9;

    return-void
.end method

.method public synthetic constructor <init>(Lwl;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lwl;->a:Z

    iput-boolean v0, p0, Lmd9;->a:Z

    iget-boolean v0, p1, Lwl;->b:Z

    iput-boolean v0, p0, Lmd9;->b:Z

    iget-boolean v0, p1, Lwl;->c:Z

    iput-boolean v0, p0, Lmd9;->c:Z

    iget p1, p1, Lwl;->d:I

    iput p1, p0, Lmd9;->d:I

    return-void
.end method
