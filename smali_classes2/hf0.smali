.class public final Lhf0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lhf0;

.field public static final e:Lhf0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lhf0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lhf0;-><init>(IIZ)V

    sput-object v0, Lhf0;->d:Lhf0;

    new-instance v0, Lhf0;

    invoke-direct {v0, v1, v1, v1}, Lhf0;-><init>(IIZ)V

    sput-object v0, Lhf0;->e:Lhf0;

    return-void
.end method

.method public synthetic constructor <init>(IIZ)V
    .registers 4

    iput-boolean p3, p0, Lhf0;->c:Z

    iput p1, p0, Lhf0;->a:I

    iput p2, p0, Lhf0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IZI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhf0;->a:I

    iput-boolean p2, p0, Lhf0;->c:Z

    iput p3, p0, Lhf0;->b:I

    return-void
.end method
