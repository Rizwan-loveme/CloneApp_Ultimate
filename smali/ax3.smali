.class public final Lax3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/CharSequence;

.field public final c:[Ljava/lang/CharSequence;

.field public final d:Z

.field public final e:I

.field public final f:Landroid/os/Bundle;

.field public final g:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/HashSet;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax3;->a:Ljava/lang/String;

    iput-object p2, p0, Lax3;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lax3;->c:[Ljava/lang/CharSequence;

    iput-boolean p4, p0, Lax3;->d:Z

    iput p5, p0, Lax3;->e:I

    iput-object p6, p0, Lax3;->f:Landroid/os/Bundle;

    iput-object p7, p0, Lax3;->g:Ljava/util/Set;

    const/4 p0, 0x2

    if-ne p5, p0, :cond_1e

    if-eqz p4, :cond_17

    goto :goto_1e

    :cond_17
    const-string p0, "setEditChoicesBeforeSending requires setAllowFreeFormInput"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1e
    :goto_1e
    return-void
.end method
