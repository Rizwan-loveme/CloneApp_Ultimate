.class public abstract Lrh4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Ljava/nio/charset/Charset;

.field public static final c:Ljava/nio/charset/Charset;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lrh4;->a:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    :try_start_7
    const-string v1, "SJIS"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1
    :try_end_d
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_7 .. :try_end_d} :catch_e

    goto :goto_f

    :catch_e
    move-object v1, v0

    :goto_f
    sput-object v1, Lrh4;->b:Ljava/nio/charset/Charset;

    :try_start_11
    const-string v1, "GB2312"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1
    :try_end_17
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_11 .. :try_end_17} :catch_18

    goto :goto_19

    :catch_18
    move-object v1, v0

    :goto_19
    sput-object v1, Lrh4;->c:Ljava/nio/charset/Charset;

    :try_start_1b
    const-string v1, "EUC_JP"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0
    :try_end_21
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_1b .. :try_end_21} :catch_21

    :catch_21
    sget-object v1, Lrh4;->b:Ljava/nio/charset/Charset;

    if-eqz v1, :cond_2d

    sget-object v2, Lrh4;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    :cond_2d
    if-eqz v0, :cond_39

    sget-object v1, Lrh4;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_37
    const/4 v0, 0x1

    goto :goto_3a

    :cond_39
    const/4 v0, 0x0

    :goto_3a
    sput-boolean v0, Lrh4;->d:Z

    return-void
.end method
