.class public final Ldb1;
.super Ljava/lang/Object;


# static fields
.field public static final E:I

.field public static final F:Z


# instance fields
.field public A:Z

.field public final B:Ljava/lang/String;

.field public final C:Z

.field public final D:Z

.field public final a:Lcom/pengyou/cloneapp/BaseActivity;

.field public final b:Lpm4;

.field public final c:Lfk4;

.field public final d:Lfk4;

.field public final e:Lcb1;

.field public f:Lfk4;

.field public final g:Lcb1;

.field public final h:Lh61;

.field public final i:Landroid/os/Looper;

.field public final j:I

.field public final k:Lbl;

.field public final l:Z

.field public final m:Z

.field public final n:La64;

.field public final o:Lz44;

.field public p:S

.field public q:S

.field public final r:S

.field public final s:Lpv0;

.field public final t:S

.field public final u:S

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lx35;->a:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "emulator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "emu64a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "emu64x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "vsoc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_34

    :cond_31
    const/16 v0, 0x2710

    goto :goto_36

    :cond_34
    :goto_34
    const/16 v0, 0x7530

    :goto_36
    sput v0, Ldb1;->E:I

    const/4 v0, 0x1

    sput-boolean v0, Ldb1;->F:Z

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;)V
    .registers 5

    new-instance v0, Lcb1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcb1;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    new-instance v1, Lcb1;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcb1;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    invoke-direct {p0, p1, v0, v1}, Ldb1;-><init>(Lcom/pengyou/cloneapp/BaseActivity;Lfk4;Lfk4;)V

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;Lfk4;Lfk4;)V
    .registers 9

    new-instance v0, Lcb1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcb1;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    new-instance v1, Lh61;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lh61;-><init>(B)V

    new-instance v2, Lcb1;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lcb1;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    new-instance v3, Lh61;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lh61;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb1;->a:Lcom/pengyou/cloneapp/BaseActivity;

    iput-object p2, p0, Ldb1;->c:Lfk4;

    iput-object p3, p0, Ldb1;->d:Lfk4;

    iput-object v0, p0, Ldb1;->e:Lcb1;

    iput-object v1, p0, Ldb1;->f:Lfk4;

    iput-object v2, p0, Ldb1;->g:Lcb1;

    iput-object v3, p0, Ldb1;->h:Lh61;

    sget-object p1, Lx35;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_32

    goto :goto_36

    :cond_32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_36
    iput-object p1, p0, Ldb1;->i:Landroid/os/Looper;

    sget-object p1, Lbl;->b:Lbl;

    iput-object p1, p0, Ldb1;->k:Lbl;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldb1;->l:Z

    iput-boolean p1, p0, Ldb1;->m:Z

    sget-object p2, La64;->d:La64;

    iput-object p2, p0, Ldb1;->n:La64;

    const/16 p2, 0x1388

    iput-short p2, p0, Ldb1;->p:S

    const/16 p2, 0x3a98

    iput-short p2, p0, Ldb1;->q:S

    const/16 p2, 0xbb8

    iput-short p2, p0, Ldb1;->r:S

    sget-object p2, Lz44;->b:Lz44;

    iput-object p2, p0, Ldb1;->o:Lz44;

    const-wide/16 p2, 0x14

    invoke-static {p2, p3}, Lx35;->D(J)J

    move-result-wide p2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lx35;->D(J)J

    move-result-wide v0

    new-instance v2, Lpv0;

    invoke-direct {v2, p2, p3, v0, v1}, Lpv0;-><init>(JJ)V

    iput-object v2, p0, Ldb1;->s:Lpv0;

    sget-object p2, Lpm4;->a:Lpm4;

    iput-object p2, p0, Ldb1;->b:Lpm4;

    const/16 p2, 0x1f4

    iput-short p2, p0, Ldb1;->t:S

    const/16 p2, 0x7d0

    iput-short p2, p0, Ldb1;->u:S

    const p2, 0x927c0

    iput p2, p0, Ldb1;->v:I

    const p3, 0x7fffffff

    sget-boolean v0, Ldb1;->F:Z

    if-eqz v0, :cond_83

    sget v1, Ldb1;->E:I

    goto :goto_84

    :cond_83
    move v1, p3

    :goto_84
    iput v1, p0, Ldb1;->w:I

    if-eqz v0, :cond_8b

    const p3, 0xea60

    :cond_8b
    iput p3, p0, Ldb1;->x:I

    iput p2, p0, Ldb1;->y:I

    iput-boolean p1, p0, Ldb1;->z:Z

    const-string p2, ""

    iput-object p2, p0, Ldb1;->B:Ljava/lang/String;

    const/16 p2, -0x3e8

    iput p2, p0, Ldb1;->j:I

    new-instance p2, Lj60;

    invoke-direct {p2}, Lj60;-><init>()V

    iput-boolean p1, p0, Ldb1;->C:Z

    iput-boolean p1, p0, Ldb1;->D:Z

    return-void
.end method


# virtual methods
.method public final a()Lqb1;
    .registers 3

    iget-boolean v0, p0, Ldb1;->A:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljo5;->s(Z)V

    iput-boolean v1, p0, Ldb1;->A:Z

    new-instance v0, Lqb1;

    invoke-direct {v0, p0}, Lqb1;-><init>(Ldb1;)V

    return-object v0
.end method
