.class public final Lhq;
.super Ljava/lang/Object;

# interfaces
.implements Leq;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhq;->a:I

    iput p2, p0, Lhq;->b:I

    iput p3, p0, Lhq;->c:I

    return-void
.end method


# virtual methods
.method public final getType()I
    .registers 1

    const p0, 0x68697661

    return p0
.end method
