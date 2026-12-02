.class public final La1;
.super Len0;


# instance fields
.field public f:Lf34;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lds0;

.field public i:I


# direct methods
.method public constructor <init>(Lds0;Ldn0;)V
    .registers 3

    iput-object p1, p0, La1;->h:Lds0;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, La1;->g:Ljava/lang/Object;

    iget p1, p0, La1;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La1;->i:I

    iget-object p1, p0, La1;->h:Lds0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lds0;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
