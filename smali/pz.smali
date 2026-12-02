.class public final Lpz;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpz;->a:I

    iput-object p2, p0, Lpz;->b:Ljava/lang/String;

    iput p3, p0, Lpz;->c:I

    return-void
.end method
