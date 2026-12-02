.class public final synthetic Lms5;
.super Ljava/lang/Object;

# interfaces
.implements Let5;
.implements Lv69;


# static fields
.field public static final synthetic b:Lms5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lms5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lms5;-><init>(B)V

    sput-object v0, Lms5;->b:Lms5;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lms5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic c(JJLeg9;Landroid/media/MediaFormat;)V
    .registers 7

    return-void
.end method

.method private final d(JJLeg9;Landroid/media/MediaFormat;)V
    .registers 7

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .registers 3

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(JJLeg9;Landroid/media/MediaFormat;)V
    .registers 7

    iget-byte p0, p0, Lms5;->a:B

    return-void
.end method
