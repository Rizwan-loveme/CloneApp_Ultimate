.class public final Lgn1;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/Fragment;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljo2;

.field public h:Ljo2;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lgn1;->a:I

    iput-object p1, p0, Lgn1;->b:Landroidx/fragment/app/Fragment;

    sget-object p1, Ljo2;->e:Ljo2;

    iput-object p1, p0, Lgn1;->g:Ljo2;

    iput-object p1, p0, Lgn1;->h:Ljo2;

    return-void
.end method
