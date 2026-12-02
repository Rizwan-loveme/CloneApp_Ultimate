.class public final Liy0;
.super Ljava/lang/Object;

# interfaces
.implements Ll74;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Ljp1;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILjp1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy0;->a:Ljava/lang/CharSequence;

    iput p2, p0, Liy0;->b:I

    iput-object p3, p0, Liy0;->c:Ljp1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lhy0;

    invoke-direct {v0, p0}, Lhy0;-><init>(Liy0;)V

    return-object v0
.end method
