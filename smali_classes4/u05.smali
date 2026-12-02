.class public final Lu05;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# static fields
.field public static final b:Lu05;


# instance fields
.field public final synthetic a:Ltb3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu05;

    invoke-direct {v0}, Lu05;-><init>()V

    sput-object v0, Lu05;->b:Lu05;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltb3;

    invoke-direct {v0}, Ltb3;-><init>()V

    iput-object v0, p0, Lu05;->a:Ltb3;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lu05;->a:Ltb3;

    invoke-virtual {p0, p1}, Ltb3;->deserialize(Llt0;)Ljava/lang/Object;

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    iget-object p0, p0, Lu05;->a:Ltb3;

    invoke-virtual {p0}, Ltb3;->getDescriptor()Lt74;

    move-result-object p0

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ls05;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu05;->a:Ltb3;

    invoke-virtual {p0, p1, p2}, Ltb3;->serialize(Ld81;Ljava/lang/Object;)V

    return-void
.end method
