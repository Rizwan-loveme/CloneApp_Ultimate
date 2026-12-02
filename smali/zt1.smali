.class public final Lzt1;
.super Landroid/content/ContextWrapper;


# static fields
.field public static final i:Lbs1;


# instance fields
.field public final a:Lvt2;

.field public final b:Lyu1;

.field public final c:Lez;

.field public final d:Ljava/util/List;

.field public final e:Lfj;

.field public final f:Ll81;

.field public final g:Lf30;

.field public h:Lny3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbs1;

    invoke-direct {v0}, Lmx4;-><init>()V

    sput-object v0, Lzt1;->i:Lbs1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvt2;Lzz;Lez;Lj60;Lfj;Ljava/util/List;Ll81;Lf30;)V
    .registers 10

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lzt1;->a:Lvt2;

    iput-object p4, p0, Lzt1;->c:Lez;

    iput-object p7, p0, Lzt1;->d:Ljava/util/List;

    iput-object p6, p0, Lzt1;->e:Lfj;

    iput-object p8, p0, Lzt1;->f:Ll81;

    iput-object p9, p0, Lzt1;->g:Lf30;

    new-instance p1, Lyu1;

    invoke-direct {p1, p3}, Lyu1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzt1;->b:Lyu1;

    return-void
.end method


# virtual methods
.method public final a()Lgw3;
    .registers 1

    iget-object p0, p0, Lzt1;->b:Lyu1;

    invoke-virtual {p0}, Lyu1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw3;

    return-object p0
.end method
