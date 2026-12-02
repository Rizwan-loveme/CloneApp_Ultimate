.class public final Ljl2;
.super Len0;


# instance fields
.field public f:Lut0;

.field public g:Lgq4;

.field public h:Ljava/util/LinkedHashMap;

.field public i:Ljava/lang/String;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lgq4;

.field public l:I


# direct methods
.method public constructor <init>(Lgq4;Lwr;)V
    .registers 3

    iput-object p1, p0, Ljl2;->k:Lgq4;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ljl2;->j:Ljava/lang/Object;

    iget p1, p0, Ljl2;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljl2;->l:I

    iget-object p1, p0, Ljl2;->k:Lgq4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgq4;->i(Lut0;Lwr;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
