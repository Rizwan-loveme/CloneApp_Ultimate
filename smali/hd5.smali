.class public final Lhd5;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lhd5;

.field public static final c:Lhd5;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhd5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lhd5;->a:I

    sput-object v0, Lhd5;->b:Lhd5;

    new-instance v0, Lhd5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lhd5;->a:I

    sput-object v0, Lhd5;->c:Lhd5;

    return-void
.end method
