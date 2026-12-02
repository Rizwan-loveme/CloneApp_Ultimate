.class public final Le77;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lzx8;


# direct methods
.method public constructor <init>(Lzx8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le77;->a:Lzx8;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Le77;->a:Lzx8;

    invoke-virtual {p0}, Lzx8;->b()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ld77;

    invoke-direct {v0, p0}, Lus8;-><init>(Ljava/util/Set;)V

    return-object v0
.end method
