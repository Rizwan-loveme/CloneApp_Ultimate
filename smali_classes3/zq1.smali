.class public final synthetic Lzq1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lar1;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lar1;IJI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq1;->a:Lar1;

    iput p2, p0, Lzq1;->b:I

    iput-wide p3, p0, Lzq1;->c:J

    iput p5, p0, Lzq1;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lzq1;->a:Lar1;

    iget-object v0, v0, Lar1;->m:Lbr1;

    iget v1, p0, Lzq1;->d:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lzq1;->b:I

    iget-wide v3, p0, Lzq1;->c:J

    invoke-virtual {v0, v2, v1, v3, v4}, Lbr1;->b(IIJ)V

    return-void
.end method
