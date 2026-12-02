.class public abstract Lqq5;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:Lgs;

.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:Lgs;


# direct methods
.method public constructor <init>(Lgs;ILandroid/os/Bundle;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq5;->f:Lgs;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lqq5;->c:Lgs;

    iput-object v0, p0, Lqq5;->a:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqq5;->b:Z

    iput p2, p0, Lqq5;->d:I

    iput-object p3, p0, Lqq5;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Llk0;)V
.end method
