.class public Lcom/king/logx/logger/config/FileLoggerConfig;
.super Lcom/king/logx/logger/config/DefaultLoggerConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/king/logx/logger/config/FileLoggerConfig$Builder;,
        Lcom/king/logx/logger/config/FileLoggerConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/king/logx/logger/config/FileLoggerConfig$Companion;

.field private static final LOG_DATE_FORMAT_PATTERN:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss.SSS"

.field private static final LOG_FILENAME_FORMAT_PATTERN:Ljava/lang/String; = "yyyyMMdd_HHmmss"


# instance fields
.field private final fileExtension:Ljava/lang/String;

.field private final fileNameFormatPattern:Ljava/lang/String;

.field private final filePrefix:Ljava/lang/String;

.field private final logDateFormatPattern:Ljava/lang/String;

.field private final logDir:Ljava/lang/String;

.field private final logToLogcat:Z

.field private final maxFileCount:I

.field private final maxFileSize:J

.field private final reuseThresholdMillis:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/king/logx/logger/config/FileLoggerConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/king/logx/logger/config/FileLoggerConfig$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/king/logx/logger/config/FileLoggerConfig;->Companion:Lcom/king/logx/logger/config/FileLoggerConfig$Companion;

    return-void
.end method

.method public constructor <init>(ZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/king/logx/logger/LogFormat;ZII)V
    .registers 20

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p12

    move/from16 v1, p13

    move/from16 v2, p14

    move/from16 v3, p15

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/king/logx/logger/config/DefaultLoggerConfig;-><init>(Lcom/king/logx/logger/LogFormat;ZII)V

    iput-boolean p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->logToLogcat:Z

    iput-wide p2, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->maxFileSize:J

    iput p4, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->maxFileCount:I

    iput-object p5, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->filePrefix:Ljava/lang/String;

    iput-object p6, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->fileExtension:Ljava/lang/String;

    iput-object p7, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->fileNameFormatPattern:Ljava/lang/String;

    iput-object p8, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->logDateFormatPattern:Ljava/lang/String;

    iput-object p9, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->logDir:Ljava/lang/String;

    iput-wide p10, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->reuseThresholdMillis:J

    return-void
.end method


# virtual methods
.method public final getFileExtension()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->fileExtension:Ljava/lang/String;

    return-object p0
.end method

.method public final getFileNameFormatPattern()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->fileNameFormatPattern:Ljava/lang/String;

    return-object p0
.end method

.method public final getFilePrefix()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->filePrefix:Ljava/lang/String;

    return-object p0
.end method

.method public final getLogDateFormatPattern()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->logDateFormatPattern:Ljava/lang/String;

    return-object p0
.end method

.method public final getLogDir()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->logDir:Ljava/lang/String;

    return-object p0
.end method

.method public final getLogToLogcat()Z
    .registers 1

    iget-boolean p0, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->logToLogcat:Z

    return p0
.end method

.method public final getMaxFileCount()I
    .registers 1

    iget p0, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->maxFileCount:I

    return p0
.end method

.method public final getMaxFileSize()J
    .registers 3

    iget-wide v0, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->maxFileSize:J

    return-wide v0
.end method

.method public final getReuseThresholdMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/king/logx/logger/config/FileLoggerConfig;->reuseThresholdMillis:J

    return-wide v0
.end method
