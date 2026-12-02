.class public final Lzc4;
.super Lfd4;


# instance fields
.field public final synthetic c:Lwc4;


# direct methods
.method public constructor <init>(Lwc4;)V
    .registers 3

    iput-object p1, p0, Lzc4;->c:Lwc4;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfd4;-><init>(Ljava/util/AbstractMap;B)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lyc4;

    iget-object p0, p0, Lzc4;->c:Lwc4;

    invoke-direct {v0, p0}, Lyc4;-><init>(Lwc4;)V

    return-object v0
.end method
