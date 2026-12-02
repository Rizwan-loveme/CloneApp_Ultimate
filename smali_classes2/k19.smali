.class public final Lk19;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc05;

.field public final c:Lo01;

.field public d:Ld78;

.field public e:Ld78;

.field public final f:Lp03;

.field public final g:Landroid/os/Looper;

.field public final h:Lp79;

.field public i:Z

.field public final j:Lyz8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lur7;->a:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "emulator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "emu64a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "emu64x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "vsoc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_2d
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltx1;)V
    .registers 8

    new-instance v0, Lc05;

    const/16 v1, 0x17

    invoke-direct {v0, p2, v1}, Lc05;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lo01;

    const/4 v1, 0x3

    invoke-direct {p2, p1, v1}, Lo01;-><init>(Landroid/content/Context;B)V

    new-instance v1, Ljh7;

    invoke-direct {v1, p1}, Ljh7;-><init>(Landroid/content/Context;)V

    sget-object v2, Lwp8;->h:Lwp8;

    new-instance v3, Lp03;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lp03;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk19;->a:Landroid/content/Context;

    iput-object v0, p0, Lk19;->b:Lc05;

    iput-object p2, p0, Lk19;->c:Lo01;

    iput-object v1, p0, Lk19;->d:Ld78;

    iput-object v2, p0, Lk19;->e:Ld78;

    iput-object v3, p0, Lk19;->f:Lp03;

    sget-object p1, Lur7;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_35

    goto :goto_39

    :cond_35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_39
    iput-object p1, p0, Lk19;->g:Landroid/os/Looper;

    sget-object p1, Ln27;->b:Ln27;

    sget-object p1, Lp79;->b:Lp79;

    iput-object p1, p0, Lk19;->h:Lp79;

    new-instance p1, Lyz8;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lur7;->u(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Lur7;->u(J)J

    move-result-wide v2

    invoke-direct {p1, v0, v1, v2, v3}, Lyz8;-><init>(JJ)V

    iput-object p1, p0, Lk19;->j:Lyz8;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x23

    if-lt p0, p1, :cond_5c

    sget p0, Lj09;->a:I

    :cond_5c
    return-void
.end method
