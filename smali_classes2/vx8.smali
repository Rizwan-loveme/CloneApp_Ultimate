.class public final Lvx8;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;
.implements Lpx8;


# static fields
.field public static final b:Lvx8;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvx8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvx8;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lvx8;->b:Lvx8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx8;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lvx8;
    .registers 2

    new-instance v0, Lvx8;

    if-eqz p0, :cond_8

    invoke-direct {v0, p0}, Lvx8;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    const-string p0, "instance cannot be null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lvx8;
    .registers 2

    if-nez p0, :cond_5

    sget-object p0, Lvx8;->b:Lvx8;

    return-object p0

    :cond_5
    new-instance v0, Lvx8;

    invoke-direct {v0, p0}, Lvx8;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    return-object p0
.end method
