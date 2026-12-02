.class public final Lbk3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:J

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lft5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbk3;->a:Landroid/content/Context;

    iput-object p2, p0, Lbk3;->e:Ljava/lang/Object;

    const-wide/16 p1, 0x3a98

    iput-wide p1, p0, Lbk3;->d:J

    new-instance p1, Lj65;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lj65;-><init>(B)V

    iput-object p1, p0, Lbk3;->h:Ljava/lang/Object;

    sget-object p1, Lnq0;->l:Lnq0;

    iput-object p1, p0, Lbk3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li65;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbk3;->a:Landroid/content/Context;

    iput-object p2, p0, Lbk3;->e:Ljava/lang/Object;

    const-wide/16 p1, 0x3a98

    iput-wide p1, p0, Lbk3;->d:J

    new-instance p1, Lj65;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lj65;-><init>(B)V

    iput-object p1, p0, Lbk3;->h:Ljava/lang/Object;

    sget-object p1, Lpm4;->a:Lpm4;

    iput-object p1, p0, Lbk3;->g:Ljava/lang/Object;

    return-void
.end method
