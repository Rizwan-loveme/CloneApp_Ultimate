.class public final Lf69;
.super Ljava/lang/Object;

# interfaces
.implements Lv59;


# instance fields
.field public final a:Lnh9;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lzg9;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnh9;

    invoke-direct {v0, p1, p2}, Lnh9;-><init>(Lzg9;Z)V

    iput-object v0, p0, Lf69;->a:Lnh9;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf69;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf69;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lf69;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final zzb()Ld96;
    .registers 1

    iget-object p0, p0, Lf69;->a:Lnh9;

    iget-object p0, p0, Lnh9;->o:Llh9;

    return-object p0
.end method
