.class public final Lzz4;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# static fields
.field public static final a:Lzz4;

.field public static final b:Lme2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lzz4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzz4;->a:Lzz4;

    const-string v0, "kotlin.UShort"

    sget-object v1, Lmb4;->a:Lmb4;

    invoke-static {v1, v0}, Lej1;->a(Ldm2;Ljava/lang/String;)Lme2;

    move-result-object v0

    sput-object v0, Lzz4;->b:Lme2;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    sget-object p0, Lzz4;->b:Lme2;

    invoke-interface {p1, p0}, Llt0;->k(Lt74;)Llt0;

    move-result-object p0

    invoke-interface {p0}, Llt0;->o()S

    move-result p0

    new-instance p1, Lvz4;

    invoke-direct {p1, p0}, Lvz4;-><init>(S)V

    return-object p1
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lzz4;->b:Lme2;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lvz4;

    iget-short p0, p2, Lvz4;->a:S

    sget-object p2, Lzz4;->b:Lme2;

    invoke-interface {p1, p2}, Ld81;->i(Lt74;)Ld81;

    move-result-object p1

    invoke-interface {p1, p0}, Ld81;->w(S)V

    return-void
.end method
