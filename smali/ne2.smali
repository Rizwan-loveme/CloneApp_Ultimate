.class public final Lne2;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# instance fields
.field public final synthetic a:Ldm2;


# direct methods
.method public constructor <init>(Ldm2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne2;->a:Ldm2;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ldm2;

    const/4 v1, 0x0

    iget-object p0, p0, Lne2;->a:Ldm2;

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lt74;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unsupported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method
