.class public final Ldz2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/pengyou/cloneapp/BaseActivity;

.field public b:Z

.field public c:Llz7;

.field public d:S

.field public e:Landroid/os/Handler;

.field public f:Lmb1;

.field public g:B


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz2;->a:Lcom/pengyou/cloneapp/BaseActivity;

    new-instance v0, Llz7;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Llz7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ldz2;->c:Llz7;

    return-void
.end method
