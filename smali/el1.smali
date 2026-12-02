.class public final Lel1;
.super Ljava/lang/Object;

# interfaces
.implements Lbl1;


# instance fields
.field public final a:Lai;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai;IILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel1;->a:Lai;

    iput p2, p0, Lel1;->c:I

    iput p3, p0, Lel1;->b:I

    iput-object p4, p0, Lel1;->d:Ljava/lang/String;

    return-void
.end method
