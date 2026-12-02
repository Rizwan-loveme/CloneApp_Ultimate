.class public abstract Lf84;
.super Ljava/lang/Object;


# static fields
.field public static final a:Le84;

.field public static final b:Le84;

.field public static final c:Lxh3;

.field public static final d:Lxh3;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lgf1;->n:Lgf1;

    sget-boolean v1, Lh50;->a:Z

    if-eqz v1, :cond_c

    new-instance v2, Lw40;

    invoke-direct {v2, v0}, Lw40;-><init>(Lvo1;)V

    goto :goto_11

    :cond_c
    new-instance v2, Lof3;

    invoke-direct {v2, v0}, Lof3;-><init>(Lvo1;)V

    :goto_11
    sput-object v2, Lf84;->a:Le84;

    sget-object v0, Lgf1;->o:Lgf1;

    if-eqz v1, :cond_1d

    new-instance v2, Lw40;

    invoke-direct {v2, v0}, Lw40;-><init>(Lvo1;)V

    goto :goto_22

    :cond_1d
    new-instance v2, Lof3;

    invoke-direct {v2, v0}, Lof3;-><init>(Lvo1;)V

    :goto_22
    sput-object v2, Lf84;->b:Le84;

    sget-object v0, Lpc3;->k:Lpc3;

    if-eqz v1, :cond_2e

    new-instance v2, Ldr1;

    invoke-direct {v2, v0}, Ldr1;-><init>(Ljp1;)V

    goto :goto_33

    :cond_2e
    new-instance v2, Ls25;

    invoke-direct {v2, v0}, Ls25;-><init>(Ljp1;)V

    :goto_33
    sput-object v2, Lf84;->c:Lxh3;

    sget-object v0, Lpc3;->l:Lpc3;

    if-eqz v1, :cond_3f

    new-instance v1, Ldr1;

    invoke-direct {v1, v0}, Ldr1;-><init>(Ljp1;)V

    goto :goto_44

    :cond_3f
    new-instance v1, Ls25;

    invoke-direct {v1, v0}, Ls25;-><init>(Ljp1;)V

    :goto_44
    sput-object v1, Lf84;->d:Lxh3;

    return-void
.end method
