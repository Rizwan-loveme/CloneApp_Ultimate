.class public final Lde1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:B


# direct methods
.method public constructor <init>(ZI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lde1;->a:Z

    iput-byte p2, p0, Lde1;->b:B

    return-void
.end method

.method public static a(I)Lde1;
    .registers 3

    new-instance v0, Lde1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lde1;-><init>(ZI)V

    return-object v0
.end method

.method public static b(I)Lde1;
    .registers 3

    new-instance v0, Lde1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lde1;-><init>(ZI)V

    return-object v0
.end method
