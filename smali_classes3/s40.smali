.class public final Ls40;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:F

.field public f:Z

.field public g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls40;->e:F

    iput-object p1, p0, Ls40;->a:Ljava/lang/String;

    iput-object p2, p0, Ls40;->b:Ljava/lang/String;

    iput-object p3, p0, Ls40;->g:Ljava/util/Map;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls40;->f:Z

    return-void
.end method
