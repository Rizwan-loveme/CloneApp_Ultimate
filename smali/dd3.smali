.class public final Ldd3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldd3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ldd3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldd3;->a:Ldd3;

    return-void
.end method


# virtual methods
.method public final a(Lvo1;Lvo1;Lto1;Lto1;)Landroid/window/OnBackInvokedCallback;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo1;",
            "Lvo1;",
            "Lto1;",
            "Lto1;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcd3;

    invoke-direct {p0, p1, p2, p3, p4}, Lcd3;-><init>(Lvo1;Lvo1;Lto1;Lto1;)V

    return-object p0
.end method
