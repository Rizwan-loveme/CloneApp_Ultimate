.class public final Le38;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo48;

.field public final b:Lu38;

.field public final c:Ld48;

.field public final d:Lg58;

.field public final e:Lh08;

.field public final f:Z

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Lo48;Lu38;Ld48;Lg58;Lh08;ZJJ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le38;->a:Lo48;

    iput-object p2, p0, Le38;->b:Lu38;

    iput-object p3, p0, Le38;->c:Ld48;

    iput-object p4, p0, Le38;->d:Lg58;

    iput-object p5, p0, Le38;->e:Lh08;

    iput-boolean p6, p0, Le38;->f:Z

    iput-wide p7, p0, Le38;->g:J

    iput-wide p9, p0, Le38;->h:J

    return-void
.end method


# virtual methods
.method public final a()Lcc8;
    .registers 6

    iget-object v0, p0, Le38;->c:Ld48;

    invoke-interface {v0}, Ld48;->zzb()Lad8;

    move-result-object v0

    invoke-static {v0}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v0

    sget-object v1, Ley5;->A:Ley5;

    const-class v2, Ljava/lang/Throwable;

    sget-object v3, Lac8;->a:Lac8;

    invoke-static {v0, v2, v1, v3}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object v0

    iget-object v1, p0, Le38;->a:Lo48;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lfq6;

    const/16 v4, 0xa

    invoke-direct {v2, v1, v4}, Lfq6;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2, v3}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v0

    new-instance v1, La38;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La38;-><init>(Le38;B)V

    invoke-static {v0, v1, v3}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Lcc8;
    .registers 6

    iget-object v0, p0, Le38;->b:Lu38;

    invoke-interface {v0}, Lu38;->zza()Lmq2;

    move-result-object v0

    invoke-static {v0}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v0

    new-instance v1, Lfq6;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lfq6;-><init>(Ljava/lang/Object;B)V

    sget-object v2, Lac8;->a:Lac8;

    invoke-static {v0, v1, v2}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v0

    new-instance v1, La38;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, La38;-><init>(Le38;B)V

    invoke-static {v0, v1, v2}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    sget-object v1, Ley5;->B:Ley5;

    invoke-static {v0, v1, v2}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v0

    const-class v1, Ly28;

    sget-object v3, Lb38;->b:Lb38;

    invoke-static {v0, v1, v3, v2}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object v0

    const-class v1, Lz28;

    sget-object v3, Lb38;->c:Lb38;

    invoke-static {v0, v1, v3, v2}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object v0

    new-instance v1, Lc38;

    invoke-direct {v1, p0, p1}, Lc38;-><init>(Le38;I)V

    const-class p1, Lx28;

    invoke-static {v0, p1, v1, v2}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object p1

    iget-object p0, p0, Le38;->d:Lg58;

    const/16 v0, 0x3ea

    invoke-virtual {p0, v0, p1}, Lg58;->e(ILcc8;)V

    return-object p1
.end method
