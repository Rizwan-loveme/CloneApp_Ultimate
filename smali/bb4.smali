.class public final Lbb4;
.super Len0;


# instance fields
.field public f:Lcb4;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcb4;

.field public i:I


# direct methods
.method public constructor <init>(Lcb4;Len0;)V
    .registers 3

    iput-object p1, p0, Lbb4;->h:Lcb4;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lbb4;->g:Ljava/lang/Object;

    iget p1, p0, Lbb4;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbb4;->i:I

    iget-object p1, p0, Lbb4;->h:Lcb4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcb4;->shouldMigrate(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
