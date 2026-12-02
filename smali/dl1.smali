.class public final Ldl1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl1;->a:Ljava/lang/String;

    iput p2, p0, Ldl1;->b:I

    iput-boolean p6, p0, Ldl1;->c:Z

    iput-object p3, p0, Ldl1;->d:Ljava/lang/String;

    iput p4, p0, Ldl1;->e:I

    iput p5, p0, Ldl1;->f:I

    return-void
.end method
