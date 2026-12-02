.class public final Ldf1;
.super Lyh3;


# instance fields
.field public f:B

.field public g:I


# direct methods
.method public constructor <init>(Lyh3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lyh3;->a:I

    iput v0, p0, Lyh3;->a:I

    iget v0, p1, Lyh3;->b:I

    iput v0, p0, Lyh3;->b:I

    iget v0, p1, Lyh3;->d:F

    iput v0, p0, Lyh3;->d:F

    iget-object v0, p1, Lyh3;->c:Ljava/lang/String;

    iput-object v0, p0, Lyh3;->c:Ljava/lang/String;

    iget-object p1, p1, Lyh3;->e:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lyh3;->e:Landroid/graphics/Bitmap;

    return-void
.end method
