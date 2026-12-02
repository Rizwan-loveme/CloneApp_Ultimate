.class public final Lul0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Lxf5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lul0;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILnm4;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lul0;->a:I

    iget-object p2, p3, Lnm4;->b:Lpo4;

    new-instance p3, Lxf5;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lxf5;-><init>(Landroid/content/Context;Lpo4;Lwf5;)V

    iput-object p3, p0, Lul0;->b:Lxf5;

    return-void
.end method
