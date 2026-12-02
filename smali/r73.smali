.class public final Lr73;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/InputStream;

.field public final d:J

.field public final e:Lp73;

.field public final f:Ljava/util/HashMap;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/io/InputStream;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp73;

    invoke-direct {v0, p0}, Lp73;-><init>(Lr73;)V

    iput-object v0, p0, Lr73;->e:Lp73;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr73;->f:Ljava/util/HashMap;

    iput p1, p0, Lr73;->a:I

    iput-object p2, p0, Lr73;->b:Ljava/lang/String;

    iput-object p3, p0, Lr73;->c:Ljava/io/InputStream;

    iput-wide p4, p0, Lr73;->d:J

    const-wide/16 p1, 0x0

    cmp-long p1, p4, p1

    const/4 p2, 0x1

    if-gez p1, :cond_22

    move p1, p2

    goto :goto_23

    :cond_22
    const/4 p1, 0x0

    :goto_23
    iput-boolean p1, p0, Lr73;->h:Z

    iput-boolean p2, p0, Lr73;->j:Z

    return-void
.end method

.method public static e(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p0

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p0

    const-string p1, "\r\n"

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lr73;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lr73;->c:Ljava/io/InputStream;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_7
    return-void
.end method

.method public final d()Z
    .registers 2

    const-string v0, "connection"

    invoke-virtual {p0, v0}, Lr73;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "close"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h(Ljava/io/OutputStream;)V
    .registers 10

    iget-object v0, p0, Lr73;->b:Ljava/lang/String;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "E, d MMM yyyy HH:mm:ss \'GMT\'"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "GMT"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iget v2, p0, Lr73;->a:I

    if-eqz v2, :cond_1a1

    :try_start_18
    new-instance v3, Ljava/io/PrintWriter;

    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    new-instance v6, Lm73;

    invoke-direct {v6, v0}, Lm73;-><init>(Ljava/lang/String;)V

    iget-object v6, v6, Lm73;->b:Ljava/lang/String;

    if-nez v6, :cond_29

    const-string v6, "US-ASCII"

    :cond_29
    invoke-direct {v5, p1, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    const-string v4, "HTTP/1.1 "

    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    packed-switch v2, :pswitch_data_1b4

    const/4 p0, 0x0

    throw p0

    :pswitch_45
    const/16 v7, 0x1f9

    goto/16 :goto_aa

    :pswitch_49
    const/16 v7, 0x1f7

    goto/16 :goto_aa

    :pswitch_4d
    const/16 v7, 0x1f5

    goto/16 :goto_aa

    :pswitch_51
    const/16 v7, 0x1f4

    goto/16 :goto_aa

    :pswitch_55
    const/16 v7, 0x1ad

    goto/16 :goto_aa

    :pswitch_59
    const/16 v7, 0x1a1

    goto/16 :goto_aa

    :pswitch_5d
    const/16 v7, 0x1a0

    goto :goto_aa

    :pswitch_60
    const/16 v7, 0x19f

    goto :goto_aa

    :pswitch_63
    const/16 v7, 0x19d

    goto :goto_aa

    :pswitch_66
    const/16 v7, 0x19c

    goto :goto_aa

    :pswitch_69
    const/16 v7, 0x19b

    goto :goto_aa

    :pswitch_6c
    const/16 v7, 0x19a

    goto :goto_aa

    :pswitch_6f
    const/16 v7, 0x199

    goto :goto_aa

    :pswitch_72
    const/16 v7, 0x198

    goto :goto_aa

    :pswitch_75
    const/16 v7, 0x196

    goto :goto_aa

    :pswitch_78
    const/16 v7, 0x195

    goto :goto_aa

    :pswitch_7b
    const/16 v7, 0x194

    goto :goto_aa

    :pswitch_7e
    const/16 v7, 0x193

    goto :goto_aa

    :pswitch_81
    const/16 v7, 0x191

    goto :goto_aa

    :pswitch_84
    const/16 v7, 0x190

    goto :goto_aa

    :pswitch_87
    const/16 v7, 0x133

    goto :goto_aa

    :pswitch_8a
    const/16 v7, 0x130

    goto :goto_aa

    :pswitch_8d
    const/16 v7, 0x12f

    goto :goto_aa

    :pswitch_90
    const/16 v7, 0x12e

    goto :goto_aa

    :pswitch_93
    const/16 v7, 0x12d

    goto :goto_aa

    :pswitch_96
    const/16 v7, 0xcf

    goto :goto_aa

    :pswitch_99
    const/16 v7, 0xce

    goto :goto_aa

    :pswitch_9c
    const/16 v7, 0xcc

    goto :goto_aa

    :pswitch_9f
    const/16 v7, 0xca

    goto :goto_aa

    :pswitch_a2
    const/16 v7, 0xc9

    goto :goto_aa

    :pswitch_a5
    const/16 v7, 0xc8

    goto :goto_aa

    :pswitch_a8
    const/16 v7, 0x65

    :goto_aa
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lgu2;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v2

    const-string v4, " \r\n"

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    if-eqz v0, :cond_cd

    const-string v2, "Content-Type"

    invoke-static {v3, v2, v0}, Lr73;->e(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_cd
    const-string v0, "date"

    invoke-virtual {p0, v0}, Lr73;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e3

    const-string v0, "Date"

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lr73;->e(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e3
    iget-object v0, p0, Lr73;->e:Lp73;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ed
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_109

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lr73;->e(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ed

    :cond_109
    const-string v0, "connection"

    invoke-virtual {p0, v0}, Lr73;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11f

    const-string v0, "Connection"

    iget-boolean v1, p0, Lr73;->j:Z

    if-eqz v1, :cond_11a

    const-string v1, "keep-alive"

    goto :goto_11c

    :cond_11a
    const-string v1, "close"

    :goto_11c
    invoke-static {v3, v0, v1}, Lr73;->e(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11f
    const-string v0, "content-length"

    invoke-virtual {p0, v0}, Lr73;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_129

    iput-boolean v5, p0, Lr73;->i:Z

    :cond_129
    iget-boolean v0, p0, Lr73;->i:Z

    if-eqz v0, :cond_137

    const-string v0, "Content-Encoding"

    const-string v1, "gzip"

    invoke-static {v3, v0, v1}, Lr73;->e(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr73;->h:Z
    :try_end_137
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_137} :catch_1a9

    :cond_137
    iget-object v0, p0, Lr73;->c:Ljava/io/InputStream;

    if-eqz v0, :cond_13e

    :try_start_13b
    iget-wide v1, p0, Lr73;->d:J

    goto :goto_140

    :cond_13e
    const-wide/16 v1, 0x0

    :goto_140
    iget v4, p0, Lr73;->g:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_151

    iget-boolean v4, p0, Lr73;->h:Z

    if-eqz v4, :cond_151

    const-string v4, "Transfer-Encoding"

    const-string v6, "chunked"

    invoke-static {v3, v4, v6}, Lr73;->e(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_159

    :cond_151
    iget-boolean v4, p0, Lr73;->i:Z

    if-nez v4, :cond_159

    invoke-virtual {p0, v1, v2, v3}, Lr73;->j(JLjava/io/PrintWriter;)J

    move-result-wide v1

    :cond_159
    :goto_159
    const-string v4, "\r\n"

    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    invoke-virtual {v3}, Ljava/io/PrintWriter;->flush()V

    iget v3, p0, Lr73;->g:I

    const-wide/16 v6, -0x1

    if-eq v3, v5, :cond_187

    iget-boolean v3, p0, Lr73;->h:Z

    if-eqz v3, :cond_187

    new-instance v1, Lq73;

    invoke-direct {v1, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-boolean v2, p0, Lr73;->i:Z

    if-eqz v2, :cond_180

    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0, v2, v6, v7}, Lr73;->i(Ljava/io/OutputStream;J)V

    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->finish()V

    goto :goto_183

    :cond_180
    invoke-virtual {p0, v1, v6, v7}, Lr73;->i(Ljava/io/OutputStream;J)V

    :goto_183
    invoke-virtual {v1}, Lq73;->d()V

    goto :goto_19a

    :cond_187
    iget-boolean v3, p0, Lr73;->i:Z

    if-eqz v3, :cond_197

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0, v1, v6, v7}, Lr73;->i(Ljava/io/OutputStream;J)V

    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->finish()V

    goto :goto_19a

    :cond_197
    invoke-virtual {p0, p1, v1, v2}, Lr73;->i(Ljava/io/OutputStream;J)V

    :goto_19a
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-static {v0}, Lt73;->c(Ljava/lang/Object;)V

    return-void

    :cond_1a1
    new-instance p0, Ljava/lang/Error;

    const-string p1, "sendResponse(): Status can\'t be null."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1a9
    .catch Ljava/io/IOException; {:try_start_13b .. :try_end_1a9} :catch_1a9

    :catch_1a9
    move-exception p0

    sget-object p1, Lt73;->d:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v1, "Could not send response to the client"

    invoke-virtual {p1, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_1b4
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
        :pswitch_5d
        :pswitch_59
        :pswitch_55
        :pswitch_51
        :pswitch_4d
        :pswitch_49
        :pswitch_45
    .end packed-switch
.end method

.method public final i(Ljava/io/OutputStream;J)V
    .registers 10

    const/16 v0, 0x4000

    new-array v0, v0, [B

    const-wide/16 v1, -0x1

    cmp-long v1, p2, v1

    const/4 v2, 0x0

    if-nez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    move v1, v2

    :cond_e
    :goto_e
    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-gtz v3, :cond_16

    if-eqz v1, :cond_28

    :cond_16
    const-wide/16 v3, 0x4000

    if-eqz v1, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_1f
    iget-object v5, p0, Lr73;->c:Ljava/io/InputStream;

    long-to-int v3, v3

    invoke-virtual {v5, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-gtz v3, :cond_29

    :cond_28
    return-void

    :cond_29
    invoke-virtual {p1, v0, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    if-nez v1, :cond_e

    int-to-long v3, v3

    sub-long/2addr p2, v3

    goto :goto_e
.end method

.method public final j(JLjava/io/PrintWriter;)J
    .registers 6

    const-string v0, "content-length"

    invoke-virtual {p0, v0}, Lr73;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_18

    :try_start_8
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_c} :catch_d

    goto :goto_18

    :catch_d
    sget-object v0, Lt73;->d:Ljava/util/logging/Logger;

    const-string v1, "content-length was no number "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    :cond_18
    :goto_18
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Content-Length: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-wide p1
.end method
