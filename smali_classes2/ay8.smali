.class public final Lay8;
.super Ljava/lang/Object;

# interfaces
.implements Lyx8;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Lyx8;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lay8;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lyx8;)Lyx8;
    .registers 3

    instance-of v0, p0, Lay8;

    if-nez v0, :cond_15

    instance-of v0, p0, Ltx8;

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    new-instance v0, Lay8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lay8;->c:Ljava/lang/Object;

    iput-object v1, v0, Lay8;->b:Ljava/lang/Object;

    iput-object p0, v0, Lay8;->a:Lyx8;

    return-object v0

    :cond_15
    return-object p0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lay8;->b:Ljava/lang/Object;

    sget-object v1, Lay8;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Lay8;->a:Lyx8;

    if-nez v0, :cond_d

    iget-object p0, p0, Lay8;->b:Ljava/lang/Object;

    return-object p0

    :cond_d
    invoke-interface {v0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lay8;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lay8;->a:Lyx8;

    :cond_16
    return-object v0
.end method
