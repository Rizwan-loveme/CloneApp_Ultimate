.class public final Lha7;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lxf6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lha7;->a:B

    iput-object p1, p0, Lha7;->b:Ljava/lang/String;

    iput-object p2, p0, Lha7;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lha7;->d:Lxf6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lxf6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lha7;->a:B

    iput-object p1, p0, Lha7;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lha7;->c:Ljava/lang/String;

    iput-object p2, p0, Lha7;->d:Lxf6;

    return-void
.end method
