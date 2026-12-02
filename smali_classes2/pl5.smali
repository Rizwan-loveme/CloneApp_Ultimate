.class public final Lpl5;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Ljava/io/File;

.field public final b:I


# direct methods
.method public constructor <init>([Ljava/io/File;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl5;->a:[Ljava/io/File;

    iput p2, p0, Lpl5;->b:I

    return-void
.end method
