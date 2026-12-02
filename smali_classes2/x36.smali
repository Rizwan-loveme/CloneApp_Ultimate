.class public final synthetic Lx36;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# static fields
.field public static final synthetic b:Lx36;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lx36;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx36;-><init>(I)V

    sput-object v0, Lx36;->b:Lx36;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx36;->a:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-boolean p0, p0, Lx36;->a:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x0

    invoke-static {p0}, Lk46;->a(Ljava/lang/Object;)Lk46;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, La46;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-object p0
.end method
