.class public final Lx54;
.super Lr42;


# static fields
.field public static final h:Landroid/content/UriMatcher;

.field public static final i:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lx54;->h:Landroid/content/UriMatcher;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "mms"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "#"

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "inbox"

    const/4 v5, 0x2

    invoke-virtual {v0, v4, v2, v5}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "inbox/#"

    const/4 v6, 0x3

    invoke-virtual {v0, v4, v2, v6}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "sent"

    const/4 v7, 0x4

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "sent/#"

    const/4 v7, 0x5

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "drafts"

    const/4 v7, 0x6

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "drafts/#"

    const/4 v7, 0x7

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "outbox"

    const/16 v7, 0x8

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "outbox/#"

    const/16 v7, 0x9

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "part"

    const/16 v7, 0xa

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "#/part"

    const/16 v7, 0xb

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "part/#"

    const/16 v7, 0xc

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "#/addr"

    const/16 v7, 0xd

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "rate"

    const/16 v7, 0xe

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "report-status/#"

    const/16 v7, 0xf

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "report-request/#"

    const/16 v7, 0x10

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "drm"

    const/16 v7, 0x11

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "drm/#"

    const/16 v7, 0x12

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "threads"

    const/16 v7, 0x13

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "resetFilePerm/*"

    const/16 v7, 0x14

    invoke-virtual {v0, v4, v2, v7}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Landroid/content/UriMatcher;

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lx54;->i:Landroid/content/UriMatcher;

    const-string v1, "call_log"

    const-string v2, "calls"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "calls/#"

    invoke-virtual {v0, v1, v4, v5}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "calls/filter/*"

    invoke-virtual {v0, v1, v4, v6}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "call_log_shadow"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final j()V
    .registers 4

    new-instance v0, Lv54;

    invoke-direct {v0}, Lt62;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lv54;->f:I

    iget-object v1, p0, Lmt;->d:Ljava/util/HashMap;

    const-string v2, "query"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lar;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lar;-><init>(B)V

    const-string v2, "insert"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lar;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lar;-><init>(B)V

    const-string v2, "bulkInsert"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lu54;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lar;-><init>(B)V

    const-string v2, "delete"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lu54;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lar;-><init>(B)V

    const-string v2, "update"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lar;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lar;-><init>(Lr42;B)V

    const-string p0, "getType"

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lar;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lar;-><init>(B)V

    const-string v0, "openFile"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lar;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lar;-><init>(B)V

    const-string v0, "openAssetFile"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lar;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lar;-><init>(B)V

    const-string v0, "applyBatch"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lar;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lar;-><init>(B)V

    const-string v0, "canonicalize"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lw54;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lar;-><init>(B)V

    const-string v0, "uncanonicalize"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lar;

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Lar;-><init>(B)V

    const-string v0, "openTypedAssetFile"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lar;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lar;-><init>(B)V

    const-string v0, "getStreamTypes"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lar;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lar;-><init>(B)V

    const-string v0, "call"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lej1;->r()Z

    move-result p0

    if-eqz p0, :cond_bd

    new-instance p0, Lar;

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lar;-><init>(B)V

    const-string v0, "refresh"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bd
    return-void
.end method
