.class public final Lgb7;
.super Ljava/lang/Object;

# interfaces
.implements Lcj6;


# instance fields
.field public final a:Lv47;

.field public final b:Lxq6;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv47;Lzp7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb7;->a:Lv47;

    iget-object p1, p2, Lzp7;->l:Lxq6;

    iput-object p1, p0, Lgb7;->b:Lxq6;

    iget-object p1, p2, Lzp7;->j:Ljava/lang/String;

    iput-object p1, p0, Lgb7;->c:Ljava/lang/String;

    iget-object p1, p2, Lzp7;->k:Ljava/lang/String;

    iput-object p1, p0, Lgb7;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E0(Lxq6;)V
    .registers 9

    iget-object v0, p0, Lgb7;->b:Lxq6;

    if-eqz v0, :cond_5

    move-object p1, v0

    :cond_5
    if-eqz p1, :cond_c

    iget-object v0, p1, Lxq6;->a:Ljava/lang/String;

    iget p1, p1, Lxq6;->b:I

    goto :goto_f

    :cond_c
    const/4 p1, 0x1

    const-string v0, ""

    :goto_f
    new-instance v3, Lmq6;

    invoke-direct {v3, v0, p1}, Lmq6;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lgb7;->a:Lv47;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpj6;

    const/4 v2, 0x4

    const/4 v6, 0x0

    iget-object v4, p0, Lgb7;->c:Ljava/lang/String;

    iget-object v5, p0, Lgb7;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lpj6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v1}, Lus8;->j1(Ld67;)V

    return-void
.end method

.method public final zza()V
    .registers 2

    iget-object p0, p0, Lgb7;->a:Lv47;

    sget-object v0, Lcz6;->g:Lcz6;

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method

.method public final zzc()V
    .registers 2

    iget-object p0, p0, Lgb7;->a:Lv47;

    sget-object v0, Ljy6;->h:Ljy6;

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method
