.class public final Leo1;
.super Ljava/lang/Object;

# interfaces
.implements Lpk4;


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Leo1;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method

.method public final h()V
    .registers 1

    iget-object p0, p0, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lsk4;)Landroid/database/Cursor;
    .registers 5

    new-instance v0, Ldo1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldo1;-><init>(Lsk4;B)V

    invoke-interface {p1}, Lsk4;->d()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Leo1;->b:[Ljava/lang/String;

    const/4 v2, 0x0

    iget-object p0, p0, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Landroid/database/Cursor;
    .registers 6

    new-instance v0, Lw40;

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v2, v1}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Leo1;->j(Lsk4;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final l()V
    .registers 1

    iget-object p0, p0, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void
.end method
