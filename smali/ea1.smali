.class public abstract Lea1;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lez;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lez;-><init>(B)V

    sput-object v0, Lx0;->e:Lez;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 9

    new-instance v0, Llq4;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Llq4;-><init>(Ljava/lang/Throwable;Ljava/util/Set;)V

    sget-object v4, Lx0;->a:Ljava/util/Set;

    sget-object v5, Lx0;->b:Ljava/util/Set;

    sget-object v6, Lx0;->c:Ljava/util/Set;

    sget-boolean v7, Lx0;->f:Z

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lx0;->b(Llq4;Ljava/lang/String;ZZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
