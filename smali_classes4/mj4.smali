.class public final Lmj4;
.super Len0;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lnj4;

.field public h:I


# direct methods
.method public constructor <init>(Lnj4;Ldn0;)V
    .registers 3

    iput-object p1, p0, Lmj4;->g:Lnj4;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lmj4;->f:Ljava/lang/Object;

    iget p1, p0, Lmj4;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmj4;->h:I

    iget-object p1, p0, Lmj4;->g:Lnj4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnj4;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    sget-object p0, Leo0;->a:Leo0;

    return-object p0
.end method
