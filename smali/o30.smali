.class public final Lo30;
.super Ljava/lang/Object;


# instance fields
.field public a:Lh30;

.field public final b:Landroid/content/ComponentName;

.field public final c:I

.field public final d:B


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo30;->b:Landroid/content/ComponentName;

    iput p2, p0, Lo30;->c:I

    const/4 p1, 0x0

    iput-byte p1, p0, Lo30;->d:B

    return-void
.end method

.method public constructor <init>(Lh30;Landroid/content/ComponentName;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo30;->a:Lh30;

    iget p1, p1, Lh30;->e:I

    iput p1, p0, Lo30;->c:I

    iput-object p2, p0, Lo30;->b:Landroid/content/ComponentName;

    iput-byte p3, p0, Lo30;->d:B

    return-void
.end method
