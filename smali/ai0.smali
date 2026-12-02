.class public final Lai0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lai0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lai0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai0;->a:Lai0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
