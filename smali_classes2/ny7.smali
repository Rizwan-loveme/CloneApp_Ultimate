.class public final Lny7;
.super Ljava/lang/Object;

# interfaces
.implements Ld84;


# static fields
.field public static final a:Lny7;

.field public static final b:Lmy7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lny7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lny7;->a:Lny7;

    invoke-static {}, Lmy7;->B()Lmy7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lny7;->b:Lmy7;

    return-void
.end method


# virtual methods
.method public final synthetic getDefaultValue()Ljava/lang/Object;
    .registers 1

    sget-object p0, Lny7;->b:Lmy7;

    return-object p0
.end method

.method public final readFrom(Ljava/io/InputStream;Ldn0;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    check-cast p1, Ljava/io/FileInputStream;

    invoke-static {p1}, Lmy7;->A(Ljava/io/FileInputStream;)Lmy7;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    sget-object p0, Lny7;->b:Lmy7;

    return-object p0
.end method

.method public final synthetic writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Ldn0;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lmy7;

    invoke-virtual {p1, p2}, Les8;->c(Ljava/io/OutputStream;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
