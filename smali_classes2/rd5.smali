.class public final Lrd5;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lhl;


# instance fields
.field public final a:Lsd5;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhl;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    sput-object v0, Lrd5;->c:Lhl;

    return-void
.end method

.method public constructor <init>(Lsd5;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd5;->a:Lsd5;

    iput p2, p0, Lrd5;->b:I

    return-void
.end method
