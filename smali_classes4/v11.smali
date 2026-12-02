.class public final Lv11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Ls81;

.field public b:Ljava/nio/charset/Charset;

.field public c:I

.field public final d:Ljava/lang/ThreadLocal;

.field public final e:Z

.field public final f:Z

.field public final g:B

.field public final h:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ls81;->f:Ls81;

    iput-object v0, p0, Lv11;->a:Ls81;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lv11;->d:Ljava/lang/ThreadLocal;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv11;->e:Z

    iput-boolean v0, p0, Lv11;->f:Z

    const/16 v1, 0x1e

    iput-byte v1, p0, Lv11;->g:B

    iput v0, p0, Lv11;->h:I

    sget-object v0, Lss0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Lv11;->b(Ljava/nio/charset/Charset;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/nio/charset/Charset;)V
    .registers 3

    iput-object p1, p0, Lv11;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "US-ASCII"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p1, 0x1

    goto :goto_1b

    :cond_10
    const-string v0, "UTF-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1a

    const/4 p1, 0x2

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x3

    :goto_1b
    iput p1, p0, Lv11;->c:I

    return-void
.end method

.method public final c()Lv11;
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv11;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_23

    iget-object v1, p0, Lv11;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv11;->b(Ljava/nio/charset/Charset;)V

    iget-object p0, p0, Lv11;->a:Ls81;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls81;->valueOf(Ljava/lang/String;)Ls81;

    move-result-object p0

    iput-object p0, v0, Lv11;->a:Ls81;

    return-object v0

    :catch_23
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lv11;->c()Lv11;

    move-result-object p0

    return-object p0
.end method
