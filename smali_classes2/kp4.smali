.class public final Lkp4;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljd2;

.field public static final f:Ljd2;

.field public static final g:Ljd2;

.field public static final h:Ljd2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lkp4;->d:Ljava/util/regex/Pattern;

    const-string v0, "auto"

    const-string v1, "none"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljd2;->o(I[Ljava/lang/Object;)Ljd2;

    move-result-object v0

    sput-object v0, Lkp4;->e:Ljd2;

    const-string v0, "dot"

    const-string v2, "sesame"

    const-string v3, "circle"

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, Ljd2;->o(I[Ljava/lang/Object;)Ljd2;

    move-result-object v0

    sput-object v0, Lkp4;->f:Ljd2;

    const-string v0, "filled"

    const-string v3, "open"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljd2;->o(I[Ljava/lang/Object;)Ljd2;

    move-result-object v0

    sput-object v0, Lkp4;->g:Ljd2;

    const-string v0, "before"

    const-string v1, "outside"

    const-string v3, "after"

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljd2;->o(I[Ljava/lang/Object;)Ljd2;

    move-result-object v0

    sput-object v0, Lkp4;->h:Ljd2;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkp4;->a:I

    iput p2, p0, Lkp4;->b:I

    iput p3, p0, Lkp4;->c:I

    return-void
.end method
