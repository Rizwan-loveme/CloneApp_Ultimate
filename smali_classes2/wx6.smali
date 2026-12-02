.class public abstract Lwx6;
.super Ljava/lang/Object;

# interfaces
.implements Lmx6;


# instance fields
.field public b:Lhv6;

.field public c:Lhv6;

.field public d:Lhv6;

.field public e:Lhv6;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmx6;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lwx6;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lwx6;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lhv6;->e:Lhv6;

    iput-object v0, p0, Lwx6;->d:Lhv6;

    iput-object v0, p0, Lwx6;->e:Lhv6;

    iput-object v0, p0, Lwx6;->b:Lhv6;

    iput-object v0, p0, Lwx6;->c:Lhv6;

    return-void
.end method


# virtual methods
.method public final b(Ljw6;)V
    .registers 2

    sget-object p1, Lmx6;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lwx6;->g:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwx6;->h:Z

    iget-object p1, p0, Lwx6;->d:Lhv6;

    iput-object p1, p0, Lwx6;->b:Lhv6;

    iget-object p1, p0, Lwx6;->e:Lhv6;

    iput-object p1, p0, Lwx6;->c:Lhv6;

    invoke-virtual {p0}, Lwx6;->h()V

    return-void
.end method

.method public final c(Lhv6;)Lhv6;
    .registers 2

    iput-object p1, p0, Lwx6;->d:Lhv6;

    invoke-virtual {p0, p1}, Lwx6;->f(Lhv6;)Lhv6;

    move-result-object p1

    iput-object p1, p0, Lwx6;->e:Lhv6;

    invoke-virtual {p0}, Lwx6;->zzc()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p0, p0, Lwx6;->e:Lhv6;

    return-object p0

    :cond_11
    sget-object p0, Lhv6;->e:Lhv6;

    return-object p0
.end method

.method public final e(I)Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, Lwx6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_17

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lwx6;->f:Ljava/nio/ByteBuffer;

    goto :goto_1c

    :cond_17
    iget-object p1, p0, Lwx6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1c
    iget-object p1, p0, Lwx6;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lwx6;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public f(Lhv6;)Lhv6;
    .registers 3

    iget p0, p1, Lhv6;->c:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_e

    iget p0, p1, Lhv6;->a:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_d

    sget-object p0, Lhv6;->e:Lhv6;

    return-object p0

    :cond_d
    return-object p1

    :cond_e
    new-instance p0, Lxw6;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Lxw6;-><init>(Ljava/lang/String;Lhv6;)V

    throw p0
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public h()V
    .registers 1

    return-void
.end method

.method public i()V
    .registers 1

    return-void
.end method

.method public zzc()Z
    .registers 2

    iget-object p0, p0, Lwx6;->e:Lhv6;

    sget-object v0, Lhv6;->e:Lhv6;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final zze()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwx6;->h:Z

    invoke-virtual {p0}, Lwx6;->g()V

    return-void
.end method

.method public zzf()Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, Lwx6;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lmx6;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lwx6;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public zzg()Z
    .registers 2

    iget-boolean v0, p0, Lwx6;->h:Z

    if-eqz v0, :cond_c

    iget-object p0, p0, Lwx6;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lmx6;->a:Ljava/nio/ByteBuffer;

    if-ne p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final zzj()V
    .registers 3

    sget-object v0, Lmx6;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lwx6;->g:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwx6;->h:Z

    iput-object v0, p0, Lwx6;->f:Ljava/nio/ByteBuffer;

    sget-object v0, Lhv6;->e:Lhv6;

    iput-object v0, p0, Lwx6;->d:Lhv6;

    iput-object v0, p0, Lwx6;->e:Lhv6;

    iput-object v0, p0, Lwx6;->b:Lhv6;

    iput-object v0, p0, Lwx6;->c:Lhv6;

    invoke-virtual {p0}, Lwx6;->i()V

    return-void
.end method
