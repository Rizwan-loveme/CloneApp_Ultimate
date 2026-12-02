.class public abstract Lxv3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxv3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lai2;->a:I

    const/16 v1, 0x9

    if-ge v0, v1, :cond_c

    new-instance v0, Ljm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_11

    :cond_c
    new-instance v0, Lw15;

    invoke-direct {v0}, Lw15;-><init>()V

    :goto_11
    sput-object v0, Lxv3;->a:Lxv3;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/AccessibleObject;)V
    .registers 2

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
.end method
