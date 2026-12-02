.class public final Lao2;
.super Ljava/lang/Object;


# static fields
.field public static final b:Loo;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Loo;

    invoke-direct {v1, v0}, Loo;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lao2;->b:Loo;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lao2;->a:I

    return-void
.end method
