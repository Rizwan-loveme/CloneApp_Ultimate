.class public final Lyd4;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lhl;

.field public static final f:Lhl;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhl;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    sput-object v0, Lyd4;->e:Lhl;

    new-instance v0, Lhl;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    sput-object v0, Lyd4;->f:Lhl;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyd4;->a:I

    iput p2, p0, Lyd4;->b:I

    iput-object p3, p0, Lyd4;->c:Ljava/lang/String;

    iput-object p4, p0, Lyd4;->d:Ljava/lang/String;

    return-void
.end method
