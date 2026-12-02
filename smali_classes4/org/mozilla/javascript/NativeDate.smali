.class final Lorg/mozilla/javascript/NativeDate;
.super Lorg/mozilla/javascript/IdScriptableObject;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final ConstructorId_UTC:I = -0x1

.field private static final ConstructorId_now:I = -0x3

.field private static final ConstructorId_parse:I = -0x2

.field private static final DATE_TAG:Ljava/lang/Object;

.field private static final HalfTimeDomain:D = 8.64E15

.field private static final HoursPerDay:D = 24.0

.field private static final Id_constructor:I = 0x1

.field private static final Id_getDate:I = 0x11

.field private static final Id_getDay:I = 0x13

.field private static final Id_getFullYear:I = 0xd

.field private static final Id_getHours:I = 0x15

.field private static final Id_getMilliseconds:I = 0x1b

.field private static final Id_getMinutes:I = 0x17

.field private static final Id_getMonth:I = 0xf

.field private static final Id_getSeconds:I = 0x19

.field private static final Id_getTime:I = 0xb

.field private static final Id_getTimezoneOffset:I = 0x1d

.field private static final Id_getUTCDate:I = 0x12

.field private static final Id_getUTCDay:I = 0x14

.field private static final Id_getUTCFullYear:I = 0xe

.field private static final Id_getUTCHours:I = 0x16

.field private static final Id_getUTCMilliseconds:I = 0x1c

.field private static final Id_getUTCMinutes:I = 0x18

.field private static final Id_getUTCMonth:I = 0x10

.field private static final Id_getUTCSeconds:I = 0x1a

.field private static final Id_getYear:I = 0xc

.field private static final Id_setDate:I = 0x27

.field private static final Id_setFullYear:I = 0x2b

.field private static final Id_setHours:I = 0x25

.field private static final Id_setMilliseconds:I = 0x1f

.field private static final Id_setMinutes:I = 0x23

.field private static final Id_setMonth:I = 0x29

.field private static final Id_setSeconds:I = 0x21

.field private static final Id_setTime:I = 0x1e

.field private static final Id_setUTCDate:I = 0x28

.field private static final Id_setUTCFullYear:I = 0x2c

.field private static final Id_setUTCHours:I = 0x26

.field private static final Id_setUTCMilliseconds:I = 0x20

.field private static final Id_setUTCMinutes:I = 0x24

.field private static final Id_setUTCMonth:I = 0x2a

.field private static final Id_setUTCSeconds:I = 0x22

.field private static final Id_setYear:I = 0x2d

.field private static final Id_toDateString:I = 0x4

.field private static final Id_toGMTString:I = 0x8

.field private static final Id_toISOString:I = 0x2e

.field private static final Id_toJSON:I = 0x2f

.field private static final Id_toLocaleDateString:I = 0x7

.field private static final Id_toLocaleString:I = 0x5

.field private static final Id_toLocaleTimeString:I = 0x6

.field private static final Id_toSource:I = 0x9

.field private static final Id_toString:I = 0x2

.field private static final Id_toTimeString:I = 0x3

.field private static final Id_toUTCString:I = 0x8

.field private static final Id_valueOf:I = 0xa

.field private static LocalTZA:D = 0.0

.field private static final MAXARGS:I = 0x7

.field private static final MAX_PROTOTYPE_ID:I = 0x2f

.field private static final MinutesPerDay:D = 1440.0

.field private static final MinutesPerHour:D = 60.0

.field private static final SecondsPerDay:D = 86400.0

.field private static final SecondsPerHour:D = 3600.0

.field private static final SecondsPerMinute:D = 60.0

.field private static final js_NaN_date_str:Ljava/lang/String; = "Invalid Date"

.field private static localeDateFormatter:Ljava/text/DateFormat; = null

.field private static localeDateTimeFormatter:Ljava/text/DateFormat; = null

.field private static localeTimeFormatter:Ljava/text/DateFormat; = null

.field private static final msPerDay:D = 8.64E7

.field private static final msPerHour:D = 3600000.0

.field private static final msPerMinute:D = 60000.0

.field private static final msPerSecond:D = 1000.0

.field static final serialVersionUID:J = -0x7349f3ade5310b76L

.field private static thisTimeZone:Ljava/util/TimeZone;

.field private static timeZoneFormatter:Ljava/text/DateFormat;


# instance fields
.field private date:D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "Date"

    sput-object v0, Lorg/mozilla/javascript/NativeDate;->DATE_TAG:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    sget-object p0, Lorg/mozilla/javascript/NativeDate;->thisTimeZone:Ljava/util/TimeZone;

    if-nez p0, :cond_14

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    sput-object p0, Lorg/mozilla/javascript/NativeDate;->thisTimeZone:Ljava/util/TimeZone;

    invoke-virtual {p0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p0

    int-to-double v0, p0

    sput-wide v0, Lorg/mozilla/javascript/NativeDate;->LocalTZA:D

    :cond_14
    return-void
.end method

.method private static DateFromTime(D)I
    .registers 5

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result v0

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->Day(D)D

    move-result-wide p0

    int-to-double v1, v0

    invoke-static {v1, v2}, Lorg/mozilla/javascript/NativeDate;->DayFromYear(D)D

    move-result-wide v1

    sub-double/2addr p0, v1

    double-to-int p0, p0

    add-int/lit8 p1, p0, -0x3b

    if-gez p1, :cond_1d

    const/16 v0, -0x1c

    if-ge p1, v0, :cond_1a

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1a
    add-int/lit8 p0, p0, -0x1e

    return p0

    :cond_1d
    invoke-static {v0}, Lorg/mozilla/javascript/NativeDate;->IsLeapYear(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-nez p1, :cond_28

    const/16 p0, 0x1d

    return p0

    :cond_28
    add-int/lit8 p1, p0, -0x3c

    :cond_2a
    div-int/lit8 p0, p1, 0x1e

    const/16 v0, 0x1e

    const/16 v1, 0x1f

    packed-switch p0, :pswitch_data_60

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :pswitch_38
    add-int/lit16 p1, p1, -0x112

    return p1

    :pswitch_3b
    const/16 v1, 0x113

    goto :goto_56

    :pswitch_3e
    const/16 p0, 0xf5

    :goto_40
    move v0, v1

    move v1, p0

    goto :goto_56

    :pswitch_43
    const/16 v1, 0xd6

    goto :goto_56

    :pswitch_46
    const/16 p0, 0xb8

    goto :goto_40

    :pswitch_49
    const/16 p0, 0x99

    goto :goto_40

    :pswitch_4c
    const/16 v1, 0x7a

    goto :goto_56

    :pswitch_4f
    const/16 p0, 0x5c

    goto :goto_40

    :pswitch_52
    const/16 v1, 0x3d

    goto :goto_56

    :pswitch_55
    move v0, v1

    :goto_56
    sub-int/2addr p1, v1

    if-gez p1, :cond_5a

    add-int/2addr p1, v0

    :cond_5a
    add-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_5d
    add-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_55
        :pswitch_52
        :pswitch_4f
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
    .end packed-switch
.end method

.method private static Day(D)D
    .registers 4

    const-wide v0, 0x4194997000000000L    # 8.64E7

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    return-wide p0
.end method

.method private static DayFromMonth(II)D
    .registers 5

    mul-int/lit8 v0, p0, 0x1e

    const/4 v1, 0x7

    const/4 v2, 0x2

    if-lt p0, v1, :cond_c

    div-int/lit8 v1, p0, 0x2

    :goto_8
    add-int/lit8 v1, v1, -0x1

    add-int/2addr v1, v0

    goto :goto_14

    :cond_c
    if-lt p0, v2, :cond_12

    add-int/lit8 v1, p0, -0x1

    div-int/2addr v1, v2

    goto :goto_8

    :cond_12
    add-int v1, v0, p0

    :goto_14
    if-lt p0, v2, :cond_1e

    invoke-static {p1}, Lorg/mozilla/javascript/NativeDate;->IsLeapYear(I)Z

    move-result p0

    if-eqz p0, :cond_1e

    add-int/lit8 v1, v1, 0x1

    :cond_1e
    int-to-double p0, v1

    return-wide p0
.end method

.method private static DayFromYear(D)D
    .registers 8

    const-wide v0, 0x409ec80000000000L    # 1970.0

    sub-double v0, p0, v0

    const-wide v2, 0x4076d00000000000L    # 365.0

    mul-double/2addr v0, v2

    const-wide v2, 0x409ec40000000000L    # 1969.0

    sub-double v2, p0, v2

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    add-double/2addr v2, v0

    const-wide v0, 0x409db40000000000L    # 1901.0

    sub-double v0, p0, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    const-wide v0, 0x4099040000000000L    # 1601.0

    sub-double/2addr p0, v0

    const-wide/high16 v0, 0x4079000000000000L    # 400.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    add-double/2addr p0, v2

    return-wide p0
.end method

.method private static DaylightSavingTA(D)D
    .registers 11

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_25

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result v2

    invoke-static {v2}, Lorg/mozilla/javascript/NativeDate;->EquivalentYear(I)I

    move-result v2

    int-to-double v3, v2

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result v2

    int-to-double v5, v2

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result v2

    int-to-double v7, v2

    invoke-static/range {v3 .. v8}, Lorg/mozilla/javascript/NativeDate;->MakeDay(DDD)D

    move-result-wide v2

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->TimeWithinDay(D)D

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lorg/mozilla/javascript/NativeDate;->MakeDate(DD)D

    move-result-wide p0

    :cond_25
    new-instance v2, Ljava/util/Date;

    double-to-long p0, p0

    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    sget-object p0, Lorg/mozilla/javascript/NativeDate;->thisTimeZone:Ljava/util/TimeZone;

    invoke-virtual {p0, v2}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result p0

    if-eqz p0, :cond_39

    const-wide p0, 0x414b774000000000L    # 3600000.0

    return-wide p0

    :cond_39
    return-wide v0
.end method

.method private static DaysInMonth(II)I
    .registers 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_f

    invoke-static {p0}, Lorg/mozilla/javascript/NativeDate;->IsLeapYear(I)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 p0, 0x1d

    return p0

    :cond_c
    const/16 p0, 0x1c

    return p0

    :cond_f
    const/16 p0, 0x8

    if-lt p1, p0, :cond_18

    and-int/lit8 p0, p1, 0x1

    rsub-int/lit8 p0, p0, 0x1f

    return p0

    :cond_18
    and-int/lit8 p0, p1, 0x1

    add-int/lit8 p0, p0, 0x1e

    return p0
.end method

.method private static DaysInYear(D)D
    .registers 3

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_20

    :cond_d
    double-to-int p0, p0

    invoke-static {p0}, Lorg/mozilla/javascript/NativeDate;->IsLeapYear(I)Z

    move-result p0

    if-eqz p0, :cond_1a

    const-wide p0, 0x4076e00000000000L    # 366.0

    return-wide p0

    :cond_1a
    const-wide p0, 0x4076d00000000000L    # 365.0

    return-wide p0

    :cond_20
    :goto_20
    sget-wide p0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide p0
.end method

.method private static EquivalentYear(I)I
    .registers 3

    int-to-double v0, p0

    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->DayFromYear(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, 0x4

    rem-int/lit8 v0, v0, 0x7

    if-gez v0, :cond_e

    add-int/lit8 v0, v0, 0x7

    :cond_e
    invoke-static {p0}, Lorg/mozilla/javascript/NativeDate;->IsLeapYear(I)Z

    move-result p0

    if-eqz p0, :cond_2d

    packed-switch v0, :pswitch_data_4a

    goto :goto_30

    :pswitch_18
    const/16 p0, 0x7b4

    return p0

    :pswitch_1b
    const/16 p0, 0x7c4

    return p0

    :pswitch_1e
    const/16 p0, 0x7b8

    return p0

    :pswitch_21
    const/16 p0, 0x7c8

    return p0

    :pswitch_24
    const/16 p0, 0x7bc

    return p0

    :pswitch_27
    const/16 p0, 0x7cc

    return p0

    :pswitch_2a
    const/16 p0, 0x7c0

    return p0

    :cond_2d
    packed-switch v0, :pswitch_data_5c

    :goto_30
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :pswitch_35
    const/16 p0, 0x7b9

    return p0

    :pswitch_38
    const/16 p0, 0x7b3

    return p0

    :pswitch_3b
    const/16 p0, 0x7bd

    return p0

    :pswitch_3e
    const/16 p0, 0x7c2

    return p0

    :pswitch_41
    const/16 p0, 0x7c1

    return p0

    :pswitch_44
    const/16 p0, 0x7b5

    return p0

    :pswitch_47
    const/16 p0, 0x7ba

    return p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
    .end packed-switch

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
    .end packed-switch
.end method

.method private static HourFromTime(D)I
    .registers 6

    const-wide v0, 0x414b774000000000L    # 3600000.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    rem-double/2addr p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_14

    add-double/2addr p0, v0

    :cond_14
    double-to-int p0, p0

    return p0
.end method

.method private static IsLeapYear(I)Z
    .registers 2

    rem-int/lit8 v0, p0, 0x4

    if-nez v0, :cond_e

    rem-int/lit8 v0, p0, 0x64

    if-nez v0, :cond_c

    rem-int/lit16 p0, p0, 0x190

    if-nez p0, :cond_e

    :cond_c
    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private static LocalTime(D)D
    .registers 4

    sget-wide v0, Lorg/mozilla/javascript/NativeDate;->LocalTZA:D

    add-double/2addr v0, p0

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->DaylightSavingTA(D)D

    move-result-wide p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method private static MakeDate(DD)D
    .registers 6

    const-wide v0, 0x4194997000000000L    # 8.64E7

    mul-double/2addr p0, v0

    add-double/2addr p0, p2

    return-wide p0
.end method

.method private static MakeDay(DDD)D
    .registers 10

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    div-double v2, p2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    add-double/2addr v2, p0

    rem-double/2addr p2, v0

    const-wide/16 p0, 0x0

    cmpg-double p0, p2, p0

    if-gez p0, :cond_11

    add-double/2addr p2, v0

    :cond_11
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->TimeFromYear(D)D

    move-result-wide p0

    const-wide v0, 0x4194997000000000L    # 8.64E7

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p2, p2

    double-to-int p3, v2

    invoke-static {p2, p3}, Lorg/mozilla/javascript/NativeDate;->DayFromMonth(II)D

    move-result-wide p2

    add-double/2addr p0, p2

    add-double/2addr p0, p4

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p0, p2

    return-wide p0
.end method

.method private static MakeTime(DDDD)D
    .registers 10

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr p0, v0

    add-double/2addr p0, p2

    mul-double/2addr p0, v0

    add-double/2addr p0, p4

    const-wide p2, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, p2

    add-double/2addr p0, p6

    return-wide p0
.end method

.method private static MinFromTime(D)I
    .registers 6

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    rem-double/2addr p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_14

    add-double/2addr p0, v0

    :cond_14
    double-to-int p0, p0

    return p0
.end method

.method private static MonthFromTime(D)I
    .registers 5

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result v0

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->Day(D)D

    move-result-wide p0

    int-to-double v1, v0

    invoke-static {v1, v2}, Lorg/mozilla/javascript/NativeDate;->DayFromYear(D)D

    move-result-wide v1

    sub-double/2addr p0, v1

    double-to-int p0, p0

    add-int/lit8 p1, p0, -0x3b

    const/4 v1, 0x1

    if-gez p1, :cond_1b

    const/16 p0, -0x1c

    if-ge p1, p0, :cond_1a

    const/4 p0, 0x0

    return p0

    :cond_1a
    return v1

    :cond_1b
    invoke-static {v0}, Lorg/mozilla/javascript/NativeDate;->IsLeapYear(I)Z

    move-result v0

    if-eqz v0, :cond_26

    if-nez p1, :cond_24

    return v1

    :cond_24
    add-int/lit8 p1, p0, -0x3c

    :cond_26
    div-int/lit8 p0, p1, 0x1e

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_56

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :pswitch_31
    const/16 p0, 0xb

    return p0

    :pswitch_34
    const/16 v2, 0x113

    goto :goto_4e

    :pswitch_37
    const/16 v2, 0xf5

    goto :goto_4e

    :pswitch_3a
    const/16 v2, 0xd6

    goto :goto_4e

    :pswitch_3d
    const/16 v2, 0xb8

    goto :goto_4e

    :pswitch_40
    const/16 v2, 0x99

    goto :goto_4e

    :pswitch_43
    const/16 v2, 0x7a

    goto :goto_4e

    :pswitch_46
    const/16 v2, 0x5c

    goto :goto_4e

    :pswitch_49
    const/16 v2, 0x3d

    goto :goto_4e

    :pswitch_4c
    const/16 v2, 0x1f

    :goto_4e
    if-lt p1, v2, :cond_52

    add-int/2addr p0, v0

    return p0

    :cond_52
    add-int/2addr p0, v1

    return p0

    :pswitch_54
    return v0

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_54
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_34
        :pswitch_31
    .end packed-switch
.end method

.method private static SecFromTime(D)I
    .registers 6

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    rem-double/2addr p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_14

    add-double/2addr p0, v0

    :cond_14
    double-to-int p0, p0

    return p0
.end method

.method private static TimeClip(D)D
    .registers 6

    cmpl-double v0, p0, p0

    if-nez v0, :cond_30

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v0, p0, v0

    if-eqz v0, :cond_30

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v0, p0, v0

    if-eqz v0, :cond_30

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x433eb208c2dc0000L    # 8.64E15

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1e

    goto :goto_30

    :cond_1e
    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_2a

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    return-wide p0

    :cond_2a
    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    return-wide p0

    :cond_30
    :goto_30
    sget-wide p0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide p0
.end method

.method private static TimeFromYear(D)D
    .registers 4

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->DayFromYear(D)D

    move-result-wide p0

    const-wide v0, 0x4194997000000000L    # 8.64E7

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method private static TimeWithinDay(D)D
    .registers 6

    const-wide v0, 0x4194997000000000L    # 8.64E7

    rem-double/2addr p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_d

    add-double/2addr p0, v0

    :cond_d
    return-wide p0
.end method

.method private static WeekDay(D)I
    .registers 6

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->Day(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    add-double/2addr p0, v0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    rem-double/2addr p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_11

    add-double/2addr p0, v0

    :cond_11
    double-to-int p0, p0

    return p0
.end method

.method private static YearFromTime(D)I
    .registers 13

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3c

    :cond_d
    const-wide v0, 0x421d63c37f000000L    # 3.1556952E10

    div-double v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    const-wide v2, 0x409ec80000000000L    # 1970.0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->TimeFromYear(D)D

    move-result-wide v2

    cmpl-double v4, v2, p0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-lez v4, :cond_2a

    sub-double/2addr v0, v5

    goto :goto_3a

    :cond_2a
    const-wide v7, 0x4194997000000000L    # 8.64E7

    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->DaysInYear(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    add-double/2addr v9, v2

    cmpg-double p0, v9, p0

    if-gtz p0, :cond_3a

    add-double/2addr v0, v5

    :cond_3a
    :goto_3a
    double-to-int p0, v0

    return p0

    :cond_3c
    :goto_3c
    const/4 p0, 0x0

    return p0
.end method

.method private static append0PaddedUint(Ljava/lang/StringBuilder;II)V
    .registers 6

    if-gez p1, :cond_5

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_5
    add-int/lit8 v0, p2, -0x1

    const/4 v1, 0x1

    const/16 v2, 0xa

    if-lt p1, v2, :cond_1e

    const v2, 0x3b9aca00

    if-ge p1, v2, :cond_1b

    move v2, v1

    :goto_12
    mul-int/lit8 p2, v2, 0xa

    if-ge p1, p2, :cond_17

    goto :goto_1f

    :cond_17
    add-int/lit8 v0, v0, -0x1

    move v2, p2

    goto :goto_12

    :cond_1b
    add-int/lit8 v0, p2, -0xa

    goto :goto_1f

    :cond_1e
    move v2, v1

    :goto_1f
    const/16 p2, 0x30

    if-lez v0, :cond_29

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, -0x1

    goto :goto_1f

    :cond_29
    :goto_29
    if-eq v2, v1, :cond_36

    div-int v0, p1, v2

    add-int/2addr v0, p2

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/2addr p1, v2

    div-int/lit8 v2, v2, 0xa

    goto :goto_29

    :cond_36
    add-int/2addr p1, p2

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static appendMonthName(Ljava/lang/StringBuilder;I)V
    .registers 6

    const/4 v0, 0x3

    mul-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_3
    if-eq v1, v0, :cond_13

    add-int v2, p1, v1

    const-string v3, "JanFebMarAprMayJunJulAugSepOctNovDec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_13
    return-void
.end method

.method private static appendWeekDayName(Ljava/lang/StringBuilder;I)V
    .registers 6

    const/4 v0, 0x3

    mul-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_3
    if-eq v1, v0, :cond_13

    add-int v2, p1, v1

    const-string v3, "SunMonTueWedThuFriSat"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_13
    return-void
.end method

.method private static date_format(DI)Ljava/lang/String;
    .registers 13

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x3c

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->LocalTime(D)D

    move-result-wide v2

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eq p2, v4, :cond_44

    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->WeekDay(D)I

    move-result v4

    invoke-static {v0, v4}, Lorg/mozilla/javascript/NativeDate;->appendWeekDayName(Ljava/lang/StringBuilder;I)V

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result v7

    invoke-static {v0, v7}, Lorg/mozilla/javascript/NativeDate;->appendMonthName(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result v7

    invoke-static {v0, v7, v6}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result v7

    if-gez v7, :cond_3c

    const/16 v8, 0x2d

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int v7, v7

    :cond_3c
    invoke-static {v0, v7, v5}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    if-eq p2, v5, :cond_44

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_44
    if-eq p2, v5, :cond_e0

    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->HourFromTime(D)I

    move-result p2

    invoke-static {v0, p2, v6}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const/16 p2, 0x3a

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->MinFromTime(D)I

    move-result v4

    invoke-static {v0, v4, v6}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->SecFromTime(D)I

    move-result p2

    invoke-static {v0, p2, v6}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    sget-wide v6, Lorg/mozilla/javascript/NativeDate;->LocalTZA:D

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->DaylightSavingTA(D)D

    move-result-wide v8

    add-double/2addr v6, v8

    const-wide v8, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int p2, v6

    div-int/lit8 v4, p2, 0x3c

    mul-int/lit8 v4, v4, 0x64

    rem-int/2addr p2, v1

    add-int/2addr p2, v4

    if-lez p2, :cond_83

    const-string v1, " GMT+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_89

    :cond_83
    const-string v1, " GMT-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-int p2, p2

    :goto_89
    invoke-static {v0, p2, v5}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    sget-object p2, Lorg/mozilla/javascript/NativeDate;->timeZoneFormatter:Ljava/text/DateFormat;

    if-nez p2, :cond_99

    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v1, "zzz"

    invoke-direct {p2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object p2, Lorg/mozilla/javascript/NativeDate;->timeZoneFormatter:Ljava/text/DateFormat;

    :cond_99
    const-wide/16 v4, 0x0

    cmpg-double p2, p0, v4

    if-gez p2, :cond_be

    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result p2

    invoke-static {p2}, Lorg/mozilla/javascript/NativeDate;->EquivalentYear(I)I

    move-result p2

    int-to-double v1, p2

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result p2

    int-to-double v3, p2

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result p2

    int-to-double v5, p2

    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/NativeDate;->MakeDay(DDD)D

    move-result-wide v1

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->TimeWithinDay(D)D

    move-result-wide p0

    invoke-static {v1, v2, p0, p1}, Lorg/mozilla/javascript/NativeDate;->MakeDate(DD)D

    move-result-wide p0

    :cond_be
    const-string p2, " ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/util/Date;

    double-to-long p0, p0

    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    sget-object p0, Lorg/mozilla/javascript/NativeDate;->timeZoneFormatter:Ljava/text/DateFormat;

    monitor-enter p0

    :try_start_cc
    sget-object p1, Lorg/mozilla/javascript/NativeDate;->timeZoneFormatter:Ljava/text/DateFormat;

    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    monitor-exit p0
    :try_end_d6
    .catchall {:try_start_cc .. :try_end_d6} :catchall_dc

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e0

    :catchall_dc
    move-exception v0

    move-object p1, v0

    :try_start_de
    monitor-exit p0
    :try_end_df
    .catchall {:try_start_de .. :try_end_df} :catchall_dc

    throw p1

    :cond_e0
    :goto_e0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static date_msecFromArgs([Ljava/lang/Object;)D
    .registers 23

    move-object/from16 v0, p0

    const/4 v1, 0x7

    new-array v2, v1, [D

    const/4 v3, 0x0

    move v4, v3

    :goto_7
    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    if-ge v4, v1, :cond_38

    array-length v8, v0

    if-ge v4, v8, :cond_2c

    aget-object v5, v0, v4

    invoke-static {v5}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide v5

    cmpl-double v7, v5, v5

    if-nez v7, :cond_29

    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_29

    :cond_20
    aget-object v5, v0, v4

    invoke-static {v5}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    move-result-wide v5

    aput-wide v5, v2, v4

    goto :goto_35

    :cond_29
    :goto_29
    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_2c
    if-ne v4, v7, :cond_33

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    aput-wide v5, v2, v4

    goto :goto_35

    :cond_33
    aput-wide v5, v2, v4

    :goto_35
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_38
    aget-wide v0, v2, v3

    cmpl-double v4, v0, v5

    if-ltz v4, :cond_4f

    const-wide v4, 0x4058c00000000000L    # 99.0

    cmpg-double v4, v0, v4

    if-gtz v4, :cond_4f

    const-wide v4, 0x409db00000000000L    # 1900.0

    add-double/2addr v0, v4

    aput-wide v0, v2, v3

    :cond_4f
    aget-wide v8, v2, v3

    const/4 v0, 0x1

    aget-wide v10, v2, v0

    aget-wide v12, v2, v7

    const/4 v0, 0x3

    aget-wide v14, v2, v0

    const/4 v0, 0x4

    aget-wide v16, v2, v0

    const/4 v0, 0x5

    aget-wide v18, v2, v0

    const/4 v0, 0x6

    aget-wide v20, v2, v0

    invoke-static/range {v8 .. v21}, Lorg/mozilla/javascript/NativeDate;->date_msecFromDate(DDDDDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method private static date_msecFromDate(DDDDDDD)D
    .registers 14

    invoke-static/range {p0 .. p5}, Lorg/mozilla/javascript/NativeDate;->MakeDay(DDD)D

    move-result-wide p0

    invoke-static/range {p6 .. p13}, Lorg/mozilla/javascript/NativeDate;->MakeTime(DDDD)D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeDate;->MakeDate(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static date_parseString(Ljava/lang/String;)D
    .registers 37

    move-object/from16 v3, p0

    invoke-static {v3}, Lorg/mozilla/javascript/NativeDate;->parseISOString(Ljava/lang/String;)D

    move-result-wide v0

    cmpl-double v2, v0, v0

    if-nez v2, :cond_b

    return-wide v0

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, -0x1

    move v10, v0

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    const/4 v0, 0x0

    const/4 v4, 0x0

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    const/16 v18, 0x0

    :cond_1c
    :goto_1c
    if-ge v4, v6, :cond_1e2

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v2, v4, 0x1

    const/16 v5, 0x39

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    const/16 v7, 0x20

    const/16 v8, 0x30

    const/16 v9, 0x2d

    if-le v1, v7, :cond_36

    const/16 v7, 0x2c

    if-eq v1, v7, :cond_36

    if-ne v1, v9, :cond_3a

    :cond_36
    move/from16 v22, v0

    goto/16 :goto_1ce

    :cond_3a
    const/16 v7, 0x28

    const/16 v24, 0x1

    if-ne v1, v7, :cond_57

    move v4, v2

    :cond_41
    :goto_41
    if-ge v4, v6, :cond_1c

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v4, v4, 0x1

    if-ne v1, v7, :cond_4e

    add-int/lit8 v24, v24, 0x1

    goto :goto_41

    :cond_4e
    const/16 v2, 0x29

    if-ne v1, v2, :cond_41

    add-int/lit8 v24, v24, -0x1

    if-gtz v24, :cond_41

    goto :goto_1c

    :cond_57
    const/16 v7, 0x2b

    const/16 v9, 0x2f

    const-wide/16 v27, 0x0

    if-gt v8, v1, :cond_127

    if-gt v1, v5, :cond_127

    add-int/lit8 v4, v1, -0x30

    move/from16 v35, v4

    move v4, v2

    move/from16 v2, v35

    :goto_68
    if-ge v4, v6, :cond_79

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-gt v8, v1, :cond_79

    if-gt v1, v5, :cond_79

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v1

    sub-int/2addr v2, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_68

    :cond_79
    const/16 v5, 0x64

    const/16 v8, 0x3c

    if-eq v0, v7, :cond_101

    const/16 v7, 0x2d

    if-ne v0, v7, :cond_85

    goto/16 :goto_101

    :cond_85
    const/16 v7, 0x46

    if-ge v2, v7, :cond_e6

    if-ne v0, v9, :cond_93

    if-ltz v11, :cond_93

    if-ltz v12, :cond_93

    if-gez v10, :cond_93

    goto/16 :goto_e6

    :cond_93
    const/16 v0, 0x3a

    if-ne v1, v0, :cond_a2

    if-gez v15, :cond_9c

    move v15, v2

    goto/16 :goto_124

    :cond_9c
    if-gez v14, :cond_9f

    goto :goto_d7

    :cond_9f
    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_a2
    if-ne v1, v9, :cond_b1

    if-gez v11, :cond_ab

    add-int/lit8 v2, v2, -0x1

    move v11, v2

    goto/16 :goto_124

    :cond_ab
    if-gez v12, :cond_ae

    goto :goto_e1

    :cond_ae
    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_b1
    if-ge v4, v6, :cond_c2

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_c2

    const/16 v0, 0x20

    if-le v1, v0, :cond_c2

    const/16 v7, 0x2d

    if-eq v1, v7, :cond_c2

    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_c2
    if-eqz v18, :cond_d3

    if-ge v2, v8, :cond_d3

    cmpg-double v0, v16, v27

    if-gez v0, :cond_cf

    int-to-double v0, v2

    sub-double v16, v16, v0

    goto/16 :goto_124

    :cond_cf
    int-to-double v0, v2

    add-double v16, v16, v0

    goto :goto_124

    :cond_d3
    if-ltz v15, :cond_d9

    if-gez v14, :cond_d9

    :goto_d7
    move v14, v2

    goto :goto_124

    :cond_d9
    if-ltz v14, :cond_df

    if-gez v13, :cond_df

    move v13, v2

    goto :goto_124

    :cond_df
    if-gez v12, :cond_e3

    :goto_e1
    move v12, v2

    goto :goto_124

    :cond_e3
    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_e6
    :goto_e6
    if-ltz v10, :cond_eb

    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_eb
    const/16 v0, 0x20

    if-le v1, v0, :cond_fb

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_fb

    if-eq v1, v9, :cond_fb

    if-lt v4, v6, :cond_f8

    goto :goto_fb

    :cond_f8
    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_fb
    :goto_fb
    if-ge v2, v5, :cond_ff

    add-int/lit16 v2, v2, 0x76c

    :cond_ff
    move v10, v2

    goto :goto_124

    :cond_101
    :goto_101
    const/16 v1, 0x18

    if-ge v2, v1, :cond_10a

    mul-int/lit8 v2, v2, 0x3c

    :goto_107
    const/16 v1, 0x2b

    goto :goto_111

    :cond_10a
    rem-int/lit8 v1, v2, 0x64

    invoke-static {v2, v5, v8, v1}, Lgu2;->g(IIII)I

    move-result v2

    goto :goto_107

    :goto_111
    if-ne v0, v1, :cond_114

    neg-int v2, v2

    :cond_114
    cmpl-double v0, v16, v27

    if-eqz v0, :cond_11f

    cmpl-double v0, v16, v19

    if-eqz v0, :cond_11f

    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_11f
    int-to-double v0, v2

    move-wide/from16 v16, v0

    move/from16 v18, v24

    :goto_124
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_127
    if-eq v1, v9, :cond_1dc

    const/16 v5, 0x3a

    if-eq v1, v5, :cond_1dc

    const/16 v5, 0x2b

    if-eq v1, v5, :cond_1dc

    const/16 v7, 0x2d

    if-ne v1, v7, :cond_137

    goto/16 :goto_1dc

    :cond_137
    move v7, v2

    :goto_138
    if-ge v7, v6, :cond_152

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x41

    if-gt v2, v1, :cond_146

    const/16 v2, 0x5a

    if-le v1, v2, :cond_14f

    :cond_146
    const/16 v2, 0x61

    if-gt v2, v1, :cond_152

    const/16 v2, 0x7a

    if-le v1, v2, :cond_14f

    goto :goto_152

    :cond_14f
    add-int/lit8 v7, v7, 0x1

    goto :goto_138

    :cond_152
    :goto_152
    sub-int v5, v7, v4

    const/4 v8, 0x2

    if-ge v5, v8, :cond_15a

    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_15a
    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_15c
    const/16 v1, 0x3b

    move/from16 v22, v0

    const-string v0, "am;pm;monday;tuesday;wednesday;thursday;friday;saturday;sunday;january;february;march;april;may;june;july;august;september;october;november;december;gmt;ut;utc;est;edt;cst;cdt;mst;mdt;pst;pdt;"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v23

    if-gez v23, :cond_16b

    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_16b
    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1c7

    const/16 v0, 0xc

    if-ge v9, v8, :cond_189

    if-gt v15, v0, :cond_186

    if-gez v15, :cond_17b

    goto :goto_186

    :cond_17b
    if-nez v9, :cond_181

    if-ne v15, v0, :cond_1c2

    const/4 v15, 0x0

    goto :goto_1c2

    :cond_181
    if-eq v15, v0, :cond_1c2

    add-int/lit8 v15, v15, 0xc

    goto :goto_1c2

    :cond_186
    :goto_186
    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_189
    add-int/lit8 v1, v9, -0x2

    const/4 v2, 0x7

    if-ge v1, v2, :cond_18f

    goto :goto_1c2

    :cond_18f
    add-int/lit8 v1, v9, -0x9

    if-ge v1, v0, :cond_19a

    if-gez v11, :cond_197

    move v11, v1

    goto :goto_1c2

    :cond_197
    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_19a
    add-int/lit8 v9, v9, -0x15

    const-wide v0, 0x4072c00000000000L    # 300.0

    const-wide v4, 0x4076800000000000L    # 360.0

    const-wide v23, 0x407a400000000000L    # 420.0

    packed-switch v9, :pswitch_data_224

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    goto :goto_1c2

    :pswitch_1b2
    move-wide/from16 v16, v23

    goto :goto_1c2

    :pswitch_1b5
    const-wide/high16 v0, 0x407e000000000000L    # 480.0

    :goto_1b7
    :pswitch_1b7
    move-wide/from16 v16, v0

    goto :goto_1c2

    :pswitch_1ba
    move-wide/from16 v16, v4

    goto :goto_1c2

    :pswitch_1bd
    const-wide/high16 v0, 0x406e000000000000L    # 240.0

    goto :goto_1b7

    :pswitch_1c0
    move-wide/from16 v16, v27

    :cond_1c2
    :goto_1c2
    move v4, v7

    :goto_1c3
    move/from16 v0, v22

    goto/16 :goto_1c

    :cond_1c7
    add-int/lit8 v2, v23, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v22

    goto :goto_15c

    :goto_1ce
    if-ge v2, v6, :cond_1e0

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0x2d

    if-ne v1, v7, :cond_1e0

    if-gt v8, v0, :cond_1e0

    if-gt v0, v5, :cond_1e0

    :cond_1dc
    :goto_1dc
    move v0, v1

    move v4, v2

    goto/16 :goto_1c

    :cond_1e0
    move v4, v2

    goto :goto_1c3

    :cond_1e2
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    if-ltz v10, :cond_221

    if-ltz v11, :cond_221

    if-gez v12, :cond_1eb

    goto :goto_221

    :cond_1eb
    if-gez v13, :cond_1ee

    const/4 v13, 0x0

    :cond_1ee
    if-gez v14, :cond_1f1

    const/4 v14, 0x0

    :cond_1f1
    if-gez v15, :cond_1f5

    const/4 v9, 0x0

    goto :goto_1f6

    :cond_1f5
    move v9, v15

    :goto_1f6
    int-to-double v0, v10

    int-to-double v2, v11

    int-to-double v4, v12

    int-to-double v6, v9

    int-to-double v8, v14

    int-to-double v10, v13

    const-wide/16 v33, 0x0

    move-wide/from16 v21, v0

    move-wide/from16 v23, v2

    move-wide/from16 v25, v4

    move-wide/from16 v27, v6

    move-wide/from16 v29, v8

    move-wide/from16 v31, v10

    invoke-static/range {v21 .. v34}, Lorg/mozilla/javascript/NativeDate;->date_msecFromDate(DDDDDDD)D

    move-result-wide v0

    cmpl-double v2, v16, v19

    if-nez v2, :cond_217

    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->internalUTC(D)D

    move-result-wide v0

    return-wide v0

    :cond_217
    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    mul-double v16, v16, v2

    add-double v16, v16, v0

    return-wide v16

    :cond_221
    :goto_221
    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :pswitch_data_224
    .packed-switch 0x0
        :pswitch_1c0
        :pswitch_1c0
        :pswitch_1c0
        :pswitch_1b7
        :pswitch_1bd
        :pswitch_1ba
        :pswitch_1b7
        :pswitch_1b2
        :pswitch_1ba
        :pswitch_1b5
        :pswitch_1b2
    .end packed-switch
.end method

.method public static init(Lorg/mozilla/javascript/Scriptable;Z)V
    .registers 5

    new-instance v0, Lorg/mozilla/javascript/NativeDate;

    invoke-direct {v0}, Lorg/mozilla/javascript/NativeDate;-><init>()V

    sget-wide v1, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    iput-wide v1, v0, Lorg/mozilla/javascript/NativeDate;->date:D

    const/16 v1, 0x2f

    invoke-virtual {v0, v1, p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->exportAsJSClass(ILorg/mozilla/javascript/Scriptable;Z)Lorg/mozilla/javascript/IdFunctionObject;

    return-void
.end method

.method private static internalUTC(D)D
    .registers 6

    sget-wide v0, Lorg/mozilla/javascript/NativeDate;->LocalTZA:D

    sub-double v2, p0, v0

    sub-double/2addr p0, v0

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->DaylightSavingTA(D)D

    move-result-wide p0

    sub-double/2addr v2, p0

    return-wide v2
.end method

.method private static jsConstructor([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Lorg/mozilla/javascript/NativeDate;

    invoke-direct {v0}, Lorg/mozilla/javascript/NativeDate;-><init>()V

    array-length v1, p0

    if-nez v1, :cond_f

    invoke-static {}, Lorg/mozilla/javascript/NativeDate;->now()D

    move-result-wide v1

    iput-wide v1, v0, Lorg/mozilla/javascript/NativeDate;->date:D

    return-object v0

    :cond_f
    array-length v1, p0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_39

    const/4 v1, 0x0

    aget-object p0, p0, v1

    instance-of v1, p0, Lorg/mozilla/javascript/Scriptable;

    if-eqz v1, :cond_21

    check-cast p0, Lorg/mozilla/javascript/Scriptable;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Lorg/mozilla/javascript/Scriptable;->getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    :cond_21
    instance-of v1, p0, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/mozilla/javascript/NativeDate;->date_parseString(Ljava/lang/String;)D

    move-result-wide v1

    goto :goto_32

    :cond_2e
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide v1

    :goto_32
    invoke-static {v1, v2}, Lorg/mozilla/javascript/NativeDate;->TimeClip(D)D

    move-result-wide v1

    iput-wide v1, v0, Lorg/mozilla/javascript/NativeDate;->date:D

    return-object v0

    :cond_39
    invoke-static {p0}, Lorg/mozilla/javascript/NativeDate;->date_msecFromArgs([Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_51

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_51

    invoke-static {v1, v2}, Lorg/mozilla/javascript/NativeDate;->internalUTC(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Lorg/mozilla/javascript/NativeDate;->TimeClip(D)D

    move-result-wide v1

    :cond_51
    iput-wide v1, v0, Lorg/mozilla/javascript/NativeDate;->date:D

    return-object v0
.end method

.method private static jsStaticFunction_UTC([Ljava/lang/Object;)D
    .registers 3

    invoke-static {p0}, Lorg/mozilla/javascript/NativeDate;->date_msecFromArgs([Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->TimeClip(D)D

    move-result-wide v0

    return-wide v0
.end method

.method private static js_toISOString(D)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result v1

    const/4 v2, 0x6

    const/16 v3, 0x2d

    if-gez v1, :cond_18

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int v1, v1

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    goto :goto_24

    :cond_18
    const/16 v4, 0x270f

    if-le v1, v4, :cond_20

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    goto :goto_24

    :cond_20
    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    :goto_24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result v1

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->HourFromTime(D)I

    move-result v1

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->MinFromTime(D)I

    move-result v3

    invoke-static {v0, v3, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->SecFromTime(D)I

    move-result v1

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->msFromTime(D)I

    move-result p0

    const/4 p1, 0x3

    invoke-static {v0, p0, p1}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const/16 p0, 0x5a

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static js_toUTCString(D)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x3c

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->WeekDay(D)I

    move-result v1

    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->appendWeekDayName(Ljava/lang/StringBuilder;I)V

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result v3

    invoke-static {v0, v3}, Lorg/mozilla/javascript/NativeDate;->appendMonthName(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result v3

    if-gez v3, :cond_36

    const/16 v4, 0x2d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int v3, v3

    :cond_36
    const/4 v4, 0x4

    invoke-static {v0, v3, v4}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->HourFromTime(D)I

    move-result v1

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->MinFromTime(D)I

    move-result v3

    invoke-static {v0, v3, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->SecFromTime(D)I

    move-result p0

    invoke-static {v0, p0, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const-string p0, " GMT"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static makeDate(D[Ljava/lang/Object;I)D
    .registers 23

    move-object/from16 v0, p2

    array-length v1, v0

    if-nez v1, :cond_8

    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_8
    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p3, :pswitch_data_a8

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_14
    move v5, v3

    goto :goto_17

    :pswitch_16
    move v5, v4

    :goto_17
    move v6, v2

    goto :goto_22

    :pswitch_19
    move v5, v3

    goto :goto_1c

    :pswitch_1b
    move v5, v4

    :goto_1c
    move v6, v1

    goto :goto_22

    :pswitch_1e
    move v5, v3

    goto :goto_21

    :pswitch_20
    move v5, v4

    :goto_21
    move v6, v4

    :goto_22
    array-length v7, v0

    if-ge v7, v6, :cond_27

    array-length v7, v0

    goto :goto_28

    :cond_27
    move v7, v6

    :goto_28
    new-array v8, v2, [D

    move v9, v3

    move v10, v9

    :goto_2c
    if-ge v9, v7, :cond_4a

    aget-object v11, v0, v9

    invoke-static {v11}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide v11

    cmpl-double v13, v11, v11

    if-nez v13, :cond_46

    invoke-static {v11, v12}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v13

    if-eqz v13, :cond_3f

    goto :goto_46

    :cond_3f
    invoke-static {v11, v12}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(D)D

    move-result-wide v11

    aput-wide v11, v8, v9

    goto :goto_47

    :cond_46
    :goto_46
    move v10, v4

    :goto_47
    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :cond_4a
    if-eqz v10, :cond_4f

    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_4f
    cmpl-double v0, p0, p0

    if-eqz v0, :cond_5b

    if-ge v6, v2, :cond_58

    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_58
    const-wide/16 v9, 0x0

    goto :goto_64

    :cond_5b
    if-eqz v5, :cond_62

    invoke-static/range {p0 .. p1}, Lorg/mozilla/javascript/NativeDate;->LocalTime(D)D

    move-result-wide v9

    goto :goto_64

    :cond_62
    move-wide/from16 v9, p0

    :goto_64
    if-lt v6, v2, :cond_6d

    if-lez v7, :cond_6d

    aget-wide v2, v8, v3

    move-wide v13, v2

    move v3, v4

    goto :goto_73

    :cond_6d
    invoke-static {v9, v10}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result v0

    int-to-double v11, v0

    move-wide v13, v11

    :goto_73
    if-lt v6, v1, :cond_7e

    if-ge v3, v7, :cond_7e

    add-int/lit8 v0, v3, 0x1

    aget-wide v1, v8, v3

    move v3, v0

    :goto_7c
    move-wide v15, v1

    goto :goto_84

    :cond_7e
    invoke-static {v9, v10}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result v0

    int-to-double v1, v0

    goto :goto_7c

    :goto_84
    if-ge v3, v7, :cond_8b

    aget-wide v0, v8, v3

    :goto_88
    move-wide/from16 v17, v0

    goto :goto_91

    :cond_8b
    invoke-static {v9, v10}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result v0

    int-to-double v0, v0

    goto :goto_88

    :goto_91
    invoke-static/range {v13 .. v18}, Lorg/mozilla/javascript/NativeDate;->MakeDay(DDD)D

    move-result-wide v0

    invoke-static {v9, v10}, Lorg/mozilla/javascript/NativeDate;->TimeWithinDay(D)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lorg/mozilla/javascript/NativeDate;->MakeDate(DD)D

    move-result-wide v0

    if-eqz v5, :cond_a3

    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->internalUTC(D)D

    move-result-wide v0

    :cond_a3
    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->TimeClip(D)D

    move-result-wide v0

    return-wide v0

    :pswitch_data_a8
    .packed-switch 0x27
        :pswitch_20
        :pswitch_1e
        :pswitch_1b
        :pswitch_19
        :pswitch_16
        :pswitch_14
    .end packed-switch
.end method

.method private static makeTime(D[Ljava/lang/Object;I)D
    .registers 26

    move-object/from16 v0, p2

    array-length v1, v0

    if-nez v1, :cond_8

    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :cond_8
    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p3, :pswitch_data_bc

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_15
    move v6, v4

    goto :goto_18

    :pswitch_17
    move v6, v5

    :goto_18
    move v7, v3

    goto :goto_28

    :pswitch_1a
    move v6, v4

    goto :goto_1d

    :pswitch_1c
    move v6, v5

    :goto_1d
    move v7, v2

    goto :goto_28

    :pswitch_1f
    move v6, v4

    goto :goto_22

    :pswitch_21
    move v6, v5

    :goto_22
    move v7, v1

    goto :goto_28

    :pswitch_24
    move v6, v4

    goto :goto_27

    :pswitch_26
    move v6, v5

    :goto_27
    move v7, v5

    :goto_28
    array-length v8, v0

    if-ge v8, v7, :cond_2d

    array-length v8, v0

    goto :goto_2e

    :cond_2d
    move v8, v7

    :goto_2e
    new-array v9, v3, [D

    move v10, v4

    move v11, v10

    :goto_32
    if-ge v10, v8, :cond_50

    aget-object v12, v0, v10

    invoke-static {v12}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide v12

    cmpl-double v14, v12, v12

    if-nez v14, :cond_4c

    invoke-static {v12, v13}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v14

    if-eqz v14, :cond_45

    goto :goto_4c

    :cond_45
    invoke-static {v12, v13}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(D)D

    move-result-wide v12

    aput-wide v12, v9, v10

    goto :goto_4d

    :cond_4c
    :goto_4c
    move v11, v5

    :goto_4d
    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_50
    if-nez v11, :cond_b8

    cmpl-double v0, p0, p0

    if-eqz v0, :cond_58

    goto/16 :goto_b8

    :cond_58
    if-eqz v6, :cond_5f

    invoke-static/range {p0 .. p1}, Lorg/mozilla/javascript/NativeDate;->LocalTime(D)D

    move-result-wide v10

    goto :goto_61

    :cond_5f
    move-wide/from16 v10, p0

    :goto_61
    if-lt v7, v3, :cond_6a

    if-lez v8, :cond_6a

    aget-wide v3, v9, v4

    move-wide v14, v3

    move v4, v5

    goto :goto_70

    :cond_6a
    invoke-static {v10, v11}, Lorg/mozilla/javascript/NativeDate;->HourFromTime(D)I

    move-result v0

    int-to-double v12, v0

    move-wide v14, v12

    :goto_70
    if-lt v7, v2, :cond_7c

    if-ge v4, v8, :cond_7c

    add-int/lit8 v0, v4, 0x1

    aget-wide v2, v9, v4

    move v4, v0

    :goto_79
    move-wide/from16 v16, v2

    goto :goto_82

    :cond_7c
    invoke-static {v10, v11}, Lorg/mozilla/javascript/NativeDate;->MinFromTime(D)I

    move-result v0

    int-to-double v2, v0

    goto :goto_79

    :goto_82
    if-lt v7, v1, :cond_8e

    if-ge v4, v8, :cond_8e

    add-int/lit8 v0, v4, 0x1

    aget-wide v1, v9, v4

    move v4, v0

    :goto_8b
    move-wide/from16 v18, v1

    goto :goto_94

    :cond_8e
    invoke-static {v10, v11}, Lorg/mozilla/javascript/NativeDate;->SecFromTime(D)I

    move-result v0

    int-to-double v1, v0

    goto :goto_8b

    :goto_94
    if-ge v4, v8, :cond_9b

    aget-wide v0, v9, v4

    :goto_98
    move-wide/from16 v20, v0

    goto :goto_a1

    :cond_9b
    invoke-static {v10, v11}, Lorg/mozilla/javascript/NativeDate;->msFromTime(D)I

    move-result v0

    int-to-double v0, v0

    goto :goto_98

    :goto_a1
    invoke-static/range {v14 .. v21}, Lorg/mozilla/javascript/NativeDate;->MakeTime(DDDD)D

    move-result-wide v0

    invoke-static {v10, v11}, Lorg/mozilla/javascript/NativeDate;->Day(D)D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lorg/mozilla/javascript/NativeDate;->MakeDate(DD)D

    move-result-wide v0

    if-eqz v6, :cond_b3

    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->internalUTC(D)D

    move-result-wide v0

    :cond_b3
    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->TimeClip(D)D

    move-result-wide v0

    return-wide v0

    :cond_b8
    :goto_b8
    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    nop

    :pswitch_data_bc
    .packed-switch 0x1f
        :pswitch_26
        :pswitch_24
        :pswitch_21
        :pswitch_1f
        :pswitch_1c
        :pswitch_1a
        :pswitch_17
        :pswitch_15
    .end packed-switch
.end method

.method private static msFromTime(D)I
    .registers 6

    const-wide v0, 0x408f400000000000L    # 1000.0

    rem-double/2addr p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_d

    add-double/2addr p0, v0

    :cond_d
    double-to-int p0, p0

    return p0
.end method

.method private static now()D
    .registers 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0
.end method

.method private static parseISOString(Ljava/lang/String;)D
    .registers 38

    move-object/from16 v0, p0

    const/16 v1, 0x9

    new-array v1, v1, [I

    const/16 v2, 0x7b2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v2, v1, v2

    const/4 v4, 0x2

    aput v2, v1, v4

    const/4 v5, 0x3

    aput v3, v1, v5

    const/4 v6, 0x4

    aput v3, v1, v6

    const/4 v7, 0x5

    aput v3, v1, v7

    const/4 v8, 0x6

    aput v3, v1, v8

    const/4 v9, 0x7

    const/4 v10, -0x1

    aput v10, v1, v9

    const/16 v11, 0x8

    aput v10, v1, v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x54

    const/16 v14, 0x2b

    const/16 v15, 0x2d

    move/from16 v16, v4

    if-eqz v12, :cond_57

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v14, :cond_4b

    if-ne v4, v15, :cond_3c

    goto :goto_4b

    :cond_3c
    if-ne v4, v13, :cond_57

    move v4, v2

    move/from16 v18, v4

    move/from16 v17, v3

    move v3, v5

    move/from16 v19, v6

    :goto_46
    move/from16 v20, v11

    move/from16 v11, v18

    goto :goto_61

    :cond_4b
    :goto_4b
    if-ne v4, v15, :cond_4f

    move v4, v10

    goto :goto_50

    :cond_4f
    move v4, v2

    :goto_50
    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v19, v8

    goto :goto_46

    :cond_57
    move v4, v2

    move/from16 v17, v3

    move/from16 v18, v17

    move/from16 v19, v6

    move/from16 v20, v11

    move v11, v4

    :goto_61
    if-eq v3, v10, :cond_12e

    move/from16 v22, v2

    if-nez v3, :cond_6a

    move/from16 v21, v19

    goto :goto_71

    :cond_6a
    if-ne v3, v8, :cond_6f

    move/from16 v21, v5

    goto :goto_71

    :cond_6f
    move/from16 v21, v16

    :goto_71
    add-int v2, v18, v21

    if-le v2, v12, :cond_7b

    move v0, v10

    move v3, v0

    :goto_77
    move/from16 v10, v18

    goto/16 :goto_133

    :cond_7b
    move/from16 v10, v18

    move/from16 v18, v17

    :goto_7f
    if-ge v10, v2, :cond_9f

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v15, 0x30

    if-lt v13, v15, :cond_9b

    const/16 v15, 0x39

    if-le v13, v15, :cond_8e

    goto :goto_9b

    :cond_8e
    mul-int/lit8 v18, v18, 0xa

    add-int/lit8 v13, v13, -0x30

    add-int v18, v13, v18

    add-int/lit8 v10, v10, 0x1

    const/16 v13, 0x54

    const/16 v15, 0x2d

    goto :goto_7f

    :cond_9b
    :goto_9b
    const/4 v0, -0x1

    const/4 v3, -0x1

    goto/16 :goto_133

    :cond_9f
    aput v18, v1, v3

    if-ne v10, v12, :cond_ac

    if-eq v3, v5, :cond_a8

    if-eq v3, v9, :cond_a8

    goto :goto_a9

    :cond_a8
    const/4 v3, -0x1

    :goto_a9
    const/4 v0, -0x1

    goto/16 :goto_133

    :cond_ac
    add-int/lit8 v18, v10, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v13, 0x5a

    if-ne v2, v13, :cond_c6

    aput v17, v1, v9

    aput v17, v1, v20

    if-eq v3, v6, :cond_c3

    if-eq v3, v7, :cond_c3

    if-eq v3, v8, :cond_c3

    move/from16 v10, v18

    goto :goto_9b

    :cond_c3
    move/from16 v10, v18

    goto :goto_a9

    :cond_c6
    const/16 v13, 0x3a

    packed-switch v3, :pswitch_data_1c2

    :goto_cb
    const/16 v10, 0x54

    :goto_cd
    const/16 v13, 0x2d

    goto/16 :goto_11f

    :cond_d1
    :pswitch_d1
    const/4 v3, -0x1

    goto :goto_cb

    :pswitch_d3
    if-eq v2, v13, :cond_d6

    goto :goto_d8

    :cond_d6
    move/from16 v10, v18

    :goto_d8
    move/from16 v18, v10

    move/from16 v3, v20

    goto :goto_cb

    :pswitch_dd
    const/16 v3, 0x2d

    if-eq v2, v14, :cond_e6

    if-ne v2, v3, :cond_e4

    goto :goto_e6

    :cond_e4
    const/4 v10, -0x1

    goto :goto_e7

    :cond_e6
    :goto_e6
    move v10, v9

    :goto_e7
    move v13, v3

    move v3, v10

    const/16 v10, 0x54

    goto :goto_11f

    :pswitch_ec
    const/16 v3, 0x2d

    const/16 v10, 0x2e

    if-ne v2, v10, :cond_f4

    move v10, v8

    goto :goto_e7

    :cond_f4
    if-eq v2, v14, :cond_e6

    if-ne v2, v3, :cond_e4

    goto :goto_e6

    :pswitch_f9
    const/16 v3, 0x2d

    if-ne v2, v13, :cond_ff

    move v3, v7

    goto :goto_cb

    :cond_ff
    if-eq v2, v14, :cond_103

    if-ne v2, v3, :cond_d1

    :cond_103
    move v3, v9

    goto :goto_cb

    :pswitch_105
    if-ne v2, v13, :cond_d1

    move v3, v6

    goto :goto_cb

    :pswitch_109
    const/16 v10, 0x54

    if-ne v2, v10, :cond_10f

    move v3, v5

    goto :goto_cd

    :cond_10f
    const/4 v3, -0x1

    goto :goto_cd

    :pswitch_111
    const/16 v10, 0x54

    const/16 v13, 0x2d

    if-ne v2, v13, :cond_11a

    add-int/lit8 v3, v3, 0x1

    goto :goto_11f

    :cond_11a
    if-ne v2, v10, :cond_11e

    move v3, v5

    goto :goto_11f

    :cond_11e
    const/4 v3, -0x1

    :goto_11f
    if-ne v3, v9, :cond_127

    if-ne v2, v13, :cond_125

    const/4 v11, -0x1

    goto :goto_127

    :cond_125
    move/from16 v11, v22

    :cond_127
    :goto_127
    move v15, v13

    move/from16 v2, v22

    move v13, v10

    const/4 v10, -0x1

    goto/16 :goto_61

    :cond_12e
    move/from16 v22, v2

    move v0, v10

    goto/16 :goto_77

    :goto_133
    if-eq v3, v0, :cond_1bf

    if-eq v10, v12, :cond_139

    goto/16 :goto_1bf

    :cond_139
    aget v0, v1, v17

    aget v2, v1, v22

    aget v3, v1, v16

    aget v5, v1, v5

    aget v6, v1, v6

    aget v7, v1, v7

    aget v8, v1, v8

    aget v9, v1, v9

    aget v1, v1, v20

    const v10, 0x435e7

    if-gt v0, v10, :cond_1bf

    move/from16 v10, v22

    if-lt v2, v10, :cond_1bf

    const/16 v12, 0xc

    if-gt v2, v12, :cond_1bf

    if-lt v3, v10, :cond_1bf

    invoke-static {v0, v2}, Lorg/mozilla/javascript/NativeDate;->DaysInMonth(II)I

    move-result v10

    if-gt v3, v10, :cond_1bf

    const/16 v10, 0x18

    if-gt v5, v10, :cond_1bf

    if-ne v5, v10, :cond_16c

    if-gtz v6, :cond_1bf

    if-gtz v7, :cond_1bf

    if-gtz v8, :cond_1bf

    :cond_16c
    const/16 v10, 0x3b

    if-gt v6, v10, :cond_1bf

    if-gt v7, v10, :cond_1bf

    const/16 v12, 0x17

    if-gt v9, v12, :cond_1bf

    if-le v1, v10, :cond_179

    goto :goto_1bf

    :cond_179
    mul-int/2addr v0, v4

    int-to-double v12, v0

    const/16 v22, 0x1

    add-int/lit8 v2, v2, -0x1

    int-to-double v14, v2

    int-to-double v2, v3

    int-to-double v4, v5

    move/from16 p0, v1

    int-to-double v0, v6

    int-to-double v6, v7

    move-wide/from16 v31, v0

    int-to-double v0, v8

    move-wide/from16 v35, v0

    move-wide/from16 v27, v2

    move-wide/from16 v29, v4

    move-wide/from16 v33, v6

    move-wide/from16 v23, v12

    move-wide/from16 v25, v14

    invoke-static/range {v23 .. v36}, Lorg/mozilla/javascript/NativeDate;->date_msecFromDate(DDDDDDD)D

    move-result-wide v0

    const/4 v2, -0x1

    if-ne v9, v2, :cond_19d

    goto :goto_1ab

    :cond_19d
    mul-int/lit8 v9, v9, 0x3c

    add-int v9, v9, p0

    int-to-double v2, v9

    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    mul-double/2addr v2, v4

    int-to-double v4, v11

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    :goto_1ab
    const-wide v2, -0x3cc14df73d240000L    # -8.64E15

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_1bf

    const-wide v2, 0x433eb208c2dc0000L    # 8.64E15

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1be

    goto :goto_1bf

    :cond_1be
    return-wide v0

    :cond_1bf
    :goto_1bf
    sget-wide v0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    return-wide v0

    :pswitch_data_1c2
    .packed-switch 0x0
        :pswitch_111
        :pswitch_111
        :pswitch_109
        :pswitch_105
        :pswitch_f9
        :pswitch_ec
        :pswitch_dd
        :pswitch_d3
        :pswitch_d1
    .end packed-switch
.end method

.method private static toLocale_helper(DI)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-eq p2, v0, :cond_25

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1a

    const/4 v0, 0x7

    if-ne p2, v0, :cond_15

    sget-object p2, Lorg/mozilla/javascript/NativeDate;->localeDateFormatter:Ljava/text/DateFormat;

    if-nez p2, :cond_2f

    invoke-static {v1}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object p2

    sput-object p2, Lorg/mozilla/javascript/NativeDate;->localeDateFormatter:Ljava/text/DateFormat;

    goto :goto_2f

    :cond_15
    invoke-static {}, Lrj5;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    sget-object p2, Lorg/mozilla/javascript/NativeDate;->localeTimeFormatter:Ljava/text/DateFormat;

    if-nez p2, :cond_2f

    invoke-static {v1}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object p2

    sput-object p2, Lorg/mozilla/javascript/NativeDate;->localeTimeFormatter:Ljava/text/DateFormat;

    goto :goto_2f

    :cond_25
    sget-object p2, Lorg/mozilla/javascript/NativeDate;->localeDateTimeFormatter:Ljava/text/DateFormat;

    if-nez p2, :cond_2f

    invoke-static {v1, v1}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object p2

    sput-object p2, Lorg/mozilla/javascript/NativeDate;->localeDateTimeFormatter:Ljava/text/DateFormat;

    :cond_2f
    :goto_2f
    monitor-enter p2

    :try_start_30
    new-instance v0, Ljava/util/Date;

    double-to-long p0, p0

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    monitor-exit p2

    return-object p0

    :catchall_3c
    move-exception p0

    monitor-exit p2
    :try_end_3e
    .catchall {:try_start_30 .. :try_end_3e} :catchall_3c

    throw p0
.end method


# virtual methods
.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, Lorg/mozilla/javascript/NativeDate;->DATE_TAG:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-super/range {p0 .. p5}, Lorg/mozilla/javascript/IdScriptableObject;->execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    move-result p0

    const/4 v0, -0x3

    if-eq p0, v0, :cond_26e

    const/4 v0, -0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_261

    const/4 v0, -0x1

    if-eq p0, v0, :cond_258

    const/4 v0, 0x1

    if-eq p0, v0, :cond_247

    const/16 v2, 0x2f

    const/4 v3, 0x0

    if-eq p0, v2, :cond_1e6

    instance-of p3, p4, Lorg/mozilla/javascript/NativeDate;

    if-eqz p3, :cond_1e1

    check-cast p4, Lorg/mozilla/javascript/NativeDate;

    iget-wide v4, p4, Lorg/mozilla/javascript/NativeDate;->date:D

    const-string p1, "Invalid Date"

    const-wide v6, 0x409db00000000000L    # 1900.0

    packed-switch p0, :pswitch_data_278

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v3

    :pswitch_3d
    cmpl-double p0, v4, v4

    if-nez p0, :cond_46

    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->js_toISOString(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_46
    const-string p0, "msg.invalid.date"

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->getMessage0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "RangeError"

    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :pswitch_53
    invoke-static {p5, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    cmpl-double p2, p0, p0

    if-nez p2, :cond_9c

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p2

    if-eqz p2, :cond_62

    goto :goto_9c

    :cond_62
    cmpl-double p2, v4, v4

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_6a

    move-wide p2, v0

    goto :goto_6e

    :cond_6a
    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->LocalTime(D)D

    move-result-wide p2

    :goto_6e
    cmpl-double p5, p0, v0

    if-ltz p5, :cond_7c

    const-wide v0, 0x4058c00000000000L    # 99.0

    cmpg-double p5, p0, v0

    if-gtz p5, :cond_7c

    add-double/2addr p0, v6

    :cond_7c
    move-wide v0, p0

    invoke-static {p2, p3}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result p0

    int-to-double v2, p0

    invoke-static {p2, p3}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result p0

    int-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeDate;->MakeDay(DDD)D

    move-result-wide p0

    invoke-static {p2, p3}, Lorg/mozilla/javascript/NativeDate;->TimeWithinDay(D)D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeDate;->MakeDate(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->internalUTC(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->TimeClip(D)D

    move-result-wide p0

    goto :goto_9e

    :cond_9c
    :goto_9c
    sget-wide p0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    :goto_9e
    iput-wide p0, p4, Lorg/mozilla/javascript/NativeDate;->date:D

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_a5
    invoke-static {v4, v5, p5, p0}, Lorg/mozilla/javascript/NativeDate;->makeDate(D[Ljava/lang/Object;I)D

    move-result-wide p0

    iput-wide p0, p4, Lorg/mozilla/javascript/NativeDate;->date:D

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_b0
    invoke-static {v4, v5, p5, p0}, Lorg/mozilla/javascript/NativeDate;->makeTime(D[Ljava/lang/Object;I)D

    move-result-wide p0

    iput-wide p0, p4, Lorg/mozilla/javascript/NativeDate;->date:D

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_bb
    invoke-static {p5, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->TimeClip(D)D

    move-result-wide p0

    iput-wide p0, p4, Lorg/mozilla/javascript/NativeDate;->date:D

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_ca
    cmpl-double p0, v4, v4

    if-nez p0, :cond_d9

    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->LocalTime(D)D

    move-result-wide p0

    sub-double/2addr v4, p0

    const-wide p0, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v4, p0

    :cond_d9
    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_de
    cmpl-double p1, v4, v4

    if-nez p1, :cond_ef

    const/16 p1, 0x1b

    if-ne p0, p1, :cond_ea

    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->LocalTime(D)D

    move-result-wide v4

    :cond_ea
    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->msFromTime(D)I

    move-result p0

    int-to-double v4, p0

    :cond_ef
    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_f4
    cmpl-double p1, v4, v4

    if-nez p1, :cond_105

    const/16 p1, 0x19

    if-ne p0, p1, :cond_100

    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->LocalTime(D)D

    move-result-wide v4

    :cond_100
    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->SecFromTime(D)I

    move-result p0

    int-to-double v4, p0

    :cond_105
    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_10a
    cmpl-double p1, v4, v4

    if-nez p1, :cond_11b

    const/16 p1, 0x17

    if-ne p0, p1, :cond_116

    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->LocalTime(D)D

    move-result-wide v4

    :cond_116
    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->MinFromTime(D)I

    move-result p0

    int-to-double v4, p0

    :cond_11b
    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_120
    cmpl-double p1, v4, v4

    if-nez p1, :cond_131

    const/16 p1, 0x15

    if-ne p0, p1, :cond_12c

    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->LocalTime(D)D

    move-result-wide v4

    :cond_12c
    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->HourFromTime(D)I

    move-result p0

    int-to-double v4, p0

    :cond_131
    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_136
    cmpl-double p1, v4, v4

    if-nez p1, :cond_147

    const/16 p1, 0x13

    if-ne p0, p1, :cond_142

    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->LocalTime(D)D

    move-result-wide v4

    :cond_142
    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->WeekDay(D)I

    move-result p0

    int-to-double v4, p0

    :cond_147
    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_14c
    cmpl-double p1, v4, v4

    if-nez p1, :cond_15d

    const/16 p1, 0x11

    if-ne p0, p1, :cond_158

    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->LocalTime(D)D

    move-result-wide v4

    :cond_158
    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result p0

    int-to-double v4, p0

    :cond_15d
    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_162
    cmpl-double p1, v4, v4

    if-nez p1, :cond_173

    const/16 p1, 0xf

    if-ne p0, p1, :cond_16e

    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->LocalTime(D)D

    move-result-wide v4

    :cond_16e
    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result p0

    int-to-double v4, p0

    :cond_173
    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_178
    cmpl-double p1, v4, v4

    if-nez p1, :cond_1a1

    const/16 p1, 0xe

    if-eq p0, p1, :cond_184

    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->LocalTime(D)D

    move-result-wide v4

    :cond_184
    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result p1

    int-to-double v4, p1

    const/16 p1, 0xc

    if-ne p0, p1, :cond_1a1

    invoke-virtual {p2, v0}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result p0

    if-eqz p0, :cond_1a0

    cmpg-double p0, v6, v4

    if-gtz p0, :cond_1a1

    const-wide p0, 0x409f400000000000L    # 2000.0

    cmpg-double p0, v4, p0

    if-gez p0, :cond_1a1

    :cond_1a0
    sub-double/2addr v4, v6

    :cond_1a1
    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_1a6
    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_1ab
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "(new Date("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->toString(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "))"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c3
    cmpl-double p0, v4, v4

    if-nez p0, :cond_1cc

    invoke-static {v4, v5}, Lorg/mozilla/javascript/NativeDate;->js_toUTCString(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1cc
    return-object p1

    :pswitch_1cd
    cmpl-double p2, v4, v4

    if-nez p2, :cond_1d6

    invoke-static {v4, v5, p0}, Lorg/mozilla/javascript/NativeDate;->toLocale_helper(DI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1d6
    return-object p1

    :pswitch_1d7
    cmpl-double p2, v4, v4

    if-nez p2, :cond_1e0

    invoke-static {v4, v5, p0}, Lorg/mozilla/javascript/NativeDate;->date_format(DI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e0
    return-object p1

    :cond_1e1
    invoke-static {p1}, Lorg/mozilla/javascript/IdScriptableObject;->incompatibleCallError(Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :cond_1e6
    invoke-static {p2, p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->toObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    sget-object p1, Lorg/mozilla/javascript/ScriptRuntime;->NumberClass:Ljava/lang/Class;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->toPrimitive(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of p4, p1, Ljava/lang/Number;

    if-eqz p4, :cond_205

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p4

    cmpl-double p1, p4, p4

    if-nez p1, :cond_204

    invoke-static {p4, p5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-eqz p1, :cond_205

    :cond_204
    return-object v3

    :cond_205
    const-string p1, "toISOString"

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    sget-object p5, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    if-eq p4, p5, :cond_23c

    instance-of p5, p4, Lorg/mozilla/javascript/Callable;

    if-eqz p5, :cond_22d

    check-cast p4, Lorg/mozilla/javascript/Callable;

    sget-object p1, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    invoke-interface {p4, p2, p3, p0, p1}, Lorg/mozilla/javascript/Callable;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->isPrimitive(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_222

    return-object p0

    :cond_222
    const-string p1, "msg.toisostring.must.return.primitive"

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeError1(Ljava/lang/String;Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :cond_22d
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "msg.isnt.function.in"

    invoke-static {p3, p1, p0, p2}, Lorg/mozilla/javascript/ScriptRuntime;->typeError3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :cond_23c
    const-string p2, "msg.function.not.found.in"

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeError2(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :cond_247
    if-eqz p4, :cond_253

    invoke-static {}, Lorg/mozilla/javascript/NativeDate;->now()D

    move-result-wide p0

    const/4 p2, 0x2

    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/NativeDate;->date_format(DI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_253
    invoke-static {p5}, Lorg/mozilla/javascript/NativeDate;->jsConstructor([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_258
    invoke-static {p5}, Lorg/mozilla/javascript/NativeDate;->jsStaticFunction_UTC([Ljava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_261
    invoke-static {p5, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/mozilla/javascript/NativeDate;->date_parseString(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_26e
    invoke-static {}, Lorg/mozilla/javascript/NativeDate;->now()D

    move-result-wide p0

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_278
    .packed-switch 0x2
        :pswitch_1d7
        :pswitch_1d7
        :pswitch_1d7
        :pswitch_1cd
        :pswitch_1cd
        :pswitch_1cd
        :pswitch_1c3
        :pswitch_1ab
        :pswitch_1a6
        :pswitch_1a6
        :pswitch_178
        :pswitch_178
        :pswitch_178
        :pswitch_162
        :pswitch_162
        :pswitch_14c
        :pswitch_14c
        :pswitch_136
        :pswitch_136
        :pswitch_120
        :pswitch_120
        :pswitch_10a
        :pswitch_10a
        :pswitch_f4
        :pswitch_f4
        :pswitch_de
        :pswitch_de
        :pswitch_ca
        :pswitch_bb
        :pswitch_b0
        :pswitch_b0
        :pswitch_b0
        :pswitch_b0
        :pswitch_b0
        :pswitch_b0
        :pswitch_b0
        :pswitch_b0
        :pswitch_a5
        :pswitch_a5
        :pswitch_a5
        :pswitch_a5
        :pswitch_a5
        :pswitch_a5
        :pswitch_53
        :pswitch_3d
    .end packed-switch
.end method

.method public fillConstructorProperties(Lorg/mozilla/javascript/IdFunctionObject;)V
    .registers 8

    sget-object v2, Lorg/mozilla/javascript/NativeDate;->DATE_TAG:Ljava/lang/Object;

    const-string v4, "now"

    const/4 v5, 0x0

    const/4 v3, -0x3

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "parse"

    const/4 v5, 0x1

    const/4 v3, -0x2

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "UTC"

    const/4 v5, 0x7

    const/4 v3, -0x1

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-super {v0, v1}, Lorg/mozilla/javascript/IdScriptableObject;->fillConstructorProperties(Lorg/mozilla/javascript/IdFunctionObject;)V

    return-void
.end method

.method public findPrototypeId(Ljava/lang/String;)I
    .registers 15

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x2

    const/16 v1, 0x9

    const/16 v2, 0x53

    const/4 v3, 0x6

    const/16 v4, 0x54

    const/16 v5, 0x44

    const/16 v6, 0x8

    const/4 v7, 0x3

    const/16 v8, 0x4d

    const/16 v9, 0x74

    const/16 v10, 0x73

    const/16 v11, 0x67

    const/4 v12, 0x0

    packed-switch p0, :pswitch_data_226

    :pswitch_1d
    goto/16 :goto_217

    :pswitch_1f
    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v11, :cond_2b

    const-string p0, "getUTCMilliseconds"

    const/16 v0, 0x1c

    goto/16 :goto_219

    :cond_2b
    if-ne p0, v10, :cond_33

    const-string p0, "setUTCMilliseconds"

    const/16 v0, 0x20

    goto/16 :goto_219

    :cond_33
    if-ne p0, v9, :cond_217

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v5, :cond_40

    const-string p0, "toLocaleDateString"

    const/4 v0, 0x7

    goto/16 :goto_219

    :cond_40
    if-ne p0, v4, :cond_217

    const-string p0, "toLocaleTimeString"

    move v0, v3

    goto/16 :goto_219

    :pswitch_47
    const-string p0, "getTimezoneOffset"

    const/16 v0, 0x1d

    goto/16 :goto_219

    :pswitch_4d
    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v11, :cond_59

    const-string p0, "getMilliseconds"

    const/16 v0, 0x1b

    goto/16 :goto_219

    :cond_59
    if-ne p0, v10, :cond_217

    const-string p0, "setMilliseconds"

    const/16 v0, 0x1f

    goto/16 :goto_219

    :pswitch_61
    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v11, :cond_6d

    const-string p0, "getUTCFullYear"

    const/16 v0, 0xe

    goto/16 :goto_219

    :cond_6d
    if-ne p0, v10, :cond_75

    const-string p0, "setUTCFullYear"

    const/16 v0, 0x2c

    goto/16 :goto_219

    :cond_75
    if-ne p0, v9, :cond_217

    const-string p0, "toLocaleString"

    const/4 v0, 0x5

    goto/16 :goto_219

    :pswitch_7c
    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v11, :cond_96

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v8, :cond_8e

    const-string p0, "getUTCMinutes"

    const/16 v0, 0x18

    goto/16 :goto_219

    :cond_8e
    if-ne p0, v2, :cond_217

    const-string p0, "getUTCSeconds"

    const/16 v0, 0x1a

    goto/16 :goto_219

    :cond_96
    if-ne p0, v10, :cond_217

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v8, :cond_a4

    const-string p0, "setUTCMinutes"

    const/16 v0, 0x24

    goto/16 :goto_219

    :cond_a4
    if-ne p0, v2, :cond_217

    const-string p0, "setUTCSeconds"

    const/16 v0, 0x22

    goto/16 :goto_219

    :pswitch_ac
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v5, :cond_b7

    const-string p0, "toDateString"

    const/4 v0, 0x4

    goto/16 :goto_219

    :cond_b7
    if-ne p0, v4, :cond_217

    const-string p0, "toTimeString"

    move v0, v7

    goto/16 :goto_219

    :pswitch_be
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x46

    if-eq p0, v0, :cond_114

    if-eq p0, v8, :cond_111

    if-eq p0, v10, :cond_10c

    packed-switch p0, :pswitch_data_244

    goto/16 :goto_217

    :pswitch_cf
    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x72

    if-ne p0, v11, :cond_eb

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v0, :cond_e3

    const-string p0, "getUTCHours"

    const/16 v0, 0x16

    goto/16 :goto_219

    :cond_e3
    if-ne p0, v9, :cond_217

    const-string p0, "getUTCMonth"

    const/16 v0, 0x10

    goto/16 :goto_219

    :cond_eb
    if-ne p0, v10, :cond_217

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v0, :cond_f9

    const-string p0, "setUTCHours"

    const/16 v0, 0x26

    goto/16 :goto_219

    :cond_f9
    if-ne p0, v9, :cond_217

    const-string p0, "setUTCMonth"

    const/16 v0, 0x2a

    goto/16 :goto_219

    :pswitch_101
    const-string p0, "toUTCString"

    :goto_103
    move v0, v6

    goto/16 :goto_219

    :pswitch_106
    const-string p0, "toISOString"

    const/16 v0, 0x2e

    goto/16 :goto_219

    :cond_10c
    const-string p0, "constructor"

    const/4 v0, 0x1

    goto/16 :goto_219

    :cond_111
    const-string p0, "toGMTString"

    goto :goto_103

    :cond_114
    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v11, :cond_120

    const-string p0, "getFullYear"

    const/16 v0, 0xd

    goto/16 :goto_219

    :cond_120
    if-ne p0, v10, :cond_217

    const-string p0, "setFullYear"

    const/16 v0, 0x2b

    goto/16 :goto_219

    :pswitch_128
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v8, :cond_142

    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v11, :cond_13a

    const-string p0, "getMinutes"

    const/16 v0, 0x17

    goto/16 :goto_219

    :cond_13a
    if-ne p0, v10, :cond_217

    const-string p0, "setMinutes"

    const/16 v0, 0x23

    goto/16 :goto_219

    :cond_142
    if-ne p0, v2, :cond_158

    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v11, :cond_150

    const-string p0, "getSeconds"

    const/16 v0, 0x19

    goto/16 :goto_219

    :cond_150
    if-ne p0, v10, :cond_217

    const-string p0, "setSeconds"

    const/16 v0, 0x21

    goto/16 :goto_219

    :cond_158
    const/16 v0, 0x55

    if-ne p0, v0, :cond_217

    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v11, :cond_168

    const-string p0, "getUTCDate"

    const/16 v0, 0x12

    goto/16 :goto_219

    :cond_168
    if-ne p0, v10, :cond_217

    const-string p0, "setUTCDate"

    const/16 v0, 0x28

    goto/16 :goto_219

    :pswitch_170
    const-string p0, "getUTCDay"

    const/16 v0, 0x14

    goto/16 :goto_219

    :pswitch_176
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v2, 0x48

    if-eq p0, v2, :cond_1a5

    if-eq p0, v8, :cond_191

    const/16 v2, 0x6f

    if-eq p0, v2, :cond_18c

    if-eq p0, v9, :cond_188

    goto/16 :goto_217

    :cond_188
    const-string p0, "toString"

    goto/16 :goto_219

    :cond_18c
    const-string p0, "toSource"

    move v0, v1

    goto/16 :goto_219

    :cond_191
    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v11, :cond_19d

    const-string p0, "getMonth"

    const/16 v0, 0xf

    goto/16 :goto_219

    :cond_19d
    if-ne p0, v10, :cond_217

    const-string p0, "setMonth"

    const/16 v0, 0x29

    goto/16 :goto_219

    :cond_1a5
    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v11, :cond_1b1

    const-string p0, "getHours"

    const/16 v0, 0x15

    goto/16 :goto_219

    :cond_1b1
    if-ne p0, v10, :cond_217

    const-string p0, "setHours"

    const/16 v0, 0x25

    goto/16 :goto_219

    :pswitch_1b9
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-eq p0, v5, :cond_1f3

    if-eq p0, v4, :cond_1e1

    const/16 v0, 0x59

    if-eq p0, v0, :cond_1cf

    const/16 v0, 0x75

    if-eq p0, v0, :cond_1ca

    goto :goto_217

    :cond_1ca
    const-string p0, "valueOf"

    const/16 v0, 0xa

    goto :goto_219

    :cond_1cf
    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v11, :cond_1da

    const-string p0, "getYear"

    const/16 v0, 0xc

    goto :goto_219

    :cond_1da
    if-ne p0, v10, :cond_217

    const-string p0, "setYear"

    const/16 v0, 0x2d

    goto :goto_219

    :cond_1e1
    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v11, :cond_1ec

    const-string p0, "getTime"

    const/16 v0, 0xb

    goto :goto_219

    :cond_1ec
    if-ne p0, v10, :cond_217

    const-string p0, "setTime"

    const/16 v0, 0x1e

    goto :goto_219

    :cond_1f3
    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v11, :cond_1fe

    const-string p0, "getDate"

    const/16 v0, 0x11

    goto :goto_219

    :cond_1fe
    if-ne p0, v10, :cond_217

    const-string p0, "setDate"

    const/16 v0, 0x27

    goto :goto_219

    :pswitch_205
    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v11, :cond_210

    const-string p0, "getDay"

    const/16 v0, 0x13

    goto :goto_219

    :cond_210
    if-ne p0, v9, :cond_217

    const-string p0, "toJSON"

    const/16 v0, 0x2f

    goto :goto_219

    :cond_217
    :goto_217
    const/4 p0, 0x0

    move v0, v12

    :goto_219
    if-eqz p0, :cond_224

    if-eq p0, p1, :cond_224

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_224

    return v12

    :cond_224
    return v0

    nop

    :pswitch_data_226
    .packed-switch 0x6
        :pswitch_205
        :pswitch_1b9
        :pswitch_176
        :pswitch_170
        :pswitch_128
        :pswitch_be
        :pswitch_ac
        :pswitch_7c
        :pswitch_61
        :pswitch_4d
        :pswitch_1d
        :pswitch_47
        :pswitch_1f
    .end packed-switch

    :pswitch_data_244
    .packed-switch 0x53
        :pswitch_106
        :pswitch_101
        :pswitch_cf
    .end packed-switch
.end method

.method public getClassName()Ljava/lang/String;
    .registers 1

    const-string p0, "Date"

    return-object p0
.end method

.method public getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_4

    sget-object p1, Lorg/mozilla/javascript/ScriptRuntime;->StringClass:Ljava/lang/Class;

    :cond_4
    invoke-super {p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getJSTimeValue()D
    .registers 3

    iget-wide v0, p0, Lorg/mozilla/javascript/NativeDate;->date:D

    return-wide v0
.end method

.method public initPrototypeId(I)V
    .registers 7

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_b2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_10
    const-string v0, "toJSON"

    :goto_12
    move v4, v3

    goto/16 :goto_ac

    :pswitch_15
    const-string v0, "toISOString"

    goto/16 :goto_ac

    :pswitch_19
    const-string v0, "setYear"

    goto :goto_12

    :pswitch_1c
    const-string v0, "setUTCFullYear"

    :goto_1e
    move v4, v2

    goto/16 :goto_ac

    :pswitch_21
    const-string v0, "setFullYear"

    goto :goto_1e

    :pswitch_24
    const-string v0, "setUTCMonth"

    :goto_26
    move v4, v1

    goto/16 :goto_ac

    :pswitch_29
    const-string v0, "setMonth"

    goto :goto_26

    :pswitch_2c
    const-string v0, "setUTCDate"

    goto :goto_12

    :pswitch_2f
    const-string v0, "setDate"

    goto :goto_12

    :pswitch_32
    const-string v1, "setUTCHours"

    :goto_34
    move v4, v0

    move-object v0, v1

    goto/16 :goto_ac

    :pswitch_38
    const-string v1, "setHours"

    goto :goto_34

    :pswitch_3b
    const-string v0, "setUTCMinutes"

    goto :goto_1e

    :pswitch_3e
    const-string v0, "setMinutes"

    goto :goto_1e

    :pswitch_41
    const-string v0, "setUTCSeconds"

    goto :goto_26

    :pswitch_44
    const-string v0, "setSeconds"

    goto :goto_26

    :pswitch_47
    const-string v0, "setUTCMilliseconds"

    goto :goto_12

    :pswitch_4a
    const-string v0, "setMilliseconds"

    goto :goto_12

    :pswitch_4d
    const-string v0, "setTime"

    goto :goto_12

    :pswitch_50
    const-string v0, "getTimezoneOffset"

    goto/16 :goto_ac

    :pswitch_54
    const-string v0, "getUTCMilliseconds"

    goto/16 :goto_ac

    :pswitch_58
    const-string v0, "getMilliseconds"

    goto/16 :goto_ac

    :pswitch_5c
    const-string v0, "getUTCSeconds"

    goto/16 :goto_ac

    :pswitch_60
    const-string v0, "getSeconds"

    goto :goto_ac

    :pswitch_63
    const-string v0, "getUTCMinutes"

    goto :goto_ac

    :pswitch_66
    const-string v0, "getMinutes"

    goto :goto_ac

    :pswitch_69
    const-string v0, "getUTCHours"

    goto :goto_ac

    :pswitch_6c
    const-string v0, "getHours"

    goto :goto_ac

    :pswitch_6f
    const-string v0, "getUTCDay"

    goto :goto_ac

    :pswitch_72
    const-string v0, "getDay"

    goto :goto_ac

    :pswitch_75
    const-string v0, "getUTCDate"

    goto :goto_ac

    :pswitch_78
    const-string v0, "getDate"

    goto :goto_ac

    :pswitch_7b
    const-string v0, "getUTCMonth"

    goto :goto_ac

    :pswitch_7e
    const-string v0, "getMonth"

    goto :goto_ac

    :pswitch_81
    const-string v0, "getUTCFullYear"

    goto :goto_ac

    :pswitch_84
    const-string v0, "getFullYear"

    goto :goto_ac

    :pswitch_87
    const-string v0, "getYear"

    goto :goto_ac

    :pswitch_8a
    const-string v0, "getTime"

    goto :goto_ac

    :pswitch_8d
    const-string v0, "valueOf"

    goto :goto_ac

    :pswitch_90
    const-string v0, "toSource"

    goto :goto_ac

    :pswitch_93
    const-string v0, "toUTCString"

    goto :goto_ac

    :pswitch_96
    const-string v0, "toLocaleDateString"

    goto :goto_ac

    :pswitch_99
    const-string v0, "toLocaleTimeString"

    goto :goto_ac

    :pswitch_9c
    const-string v0, "toLocaleString"

    goto :goto_ac

    :pswitch_9f
    const-string v0, "toDateString"

    goto :goto_ac

    :pswitch_a2
    const-string v0, "toTimeString"

    goto :goto_ac

    :pswitch_a5
    const-string v0, "toString"

    goto :goto_ac

    :pswitch_a8
    const/4 v0, 0x7

    const-string v1, "constructor"

    goto :goto_34

    :goto_ac
    sget-object v1, Lorg/mozilla/javascript/NativeDate;->DATE_TAG:Ljava/lang/Object;

    invoke-virtual {p0, v1, p1, v0, v4}, Lorg/mozilla/javascript/IdScriptableObject;->initPrototypeMethod(Ljava/lang/Object;ILjava/lang/String;I)V

    return-void

    :pswitch_data_b2
    .packed-switch 0x1
        :pswitch_a8
        :pswitch_a5
        :pswitch_a2
        :pswitch_9f
        :pswitch_9c
        :pswitch_99
        :pswitch_96
        :pswitch_93
        :pswitch_90
        :pswitch_8d
        :pswitch_8a
        :pswitch_87
        :pswitch_84
        :pswitch_81
        :pswitch_7e
        :pswitch_7b
        :pswitch_78
        :pswitch_75
        :pswitch_72
        :pswitch_6f
        :pswitch_6c
        :pswitch_69
        :pswitch_66
        :pswitch_63
        :pswitch_60
        :pswitch_5c
        :pswitch_58
        :pswitch_54
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_24
        :pswitch_21
        :pswitch_1c
        :pswitch_19
        :pswitch_15
        :pswitch_10
    .end packed-switch
.end method
