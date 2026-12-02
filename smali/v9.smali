.class public final Lv9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lv9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv9;->a:Lv9;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    invoke-static {}, Lm3;->A()I

    move-result p0

    return p0
.end method
