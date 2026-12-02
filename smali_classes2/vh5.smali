.class public final Lvh5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lfz7;

.field public c:Lk81;

.field public d:Llh5;

.field public e:Lmh5;

.field public f:Z

.field public g:J

.field public h:Ljava/io/File;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvh5;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lfz7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfz7;-><init>(B)V

    iput-object v0, p0, Lvh5;->b:Lfz7;

    new-instance v0, Lk81;

    invoke-direct {v0}, Lk81;-><init>()V

    iput-object v0, p0, Lvh5;->c:Lk81;

    new-instance v0, Llh5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltw;-><init>(B)V

    iput-object v0, p0, Lvh5;->d:Llh5;

    new-instance v0, Lmh5;

    invoke-direct {v0}, Lmh5;-><init>()V

    iput-object v0, p0, Lvh5;->e:Lmh5;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvh5;->i:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lvh5;->g:J

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
