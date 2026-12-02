.class public final Lps0;
.super Len0;


# instance fields
.field public f:Lfv3;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lrs0;

.field public i:I


# direct methods
.method public constructor <init>(Lrs0;Len0;)V
    .registers 3

    iput-object p1, p0, Lps0;->h:Lrs0;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lps0;->g:Ljava/lang/Object;

    iget p1, p0, Lps0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lps0;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lps0;->h:Lrs0;

    invoke-virtual {v1, p1, v0, p0}, Lrs0;->i(Ljava/lang/Object;ZLen0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
