.class public final Ldo1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/database/sqlite/SQLiteDatabase$CursorFactory;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsk4;


# direct methods
.method public synthetic constructor <init>(Lsk4;B)V
    .registers 3

    iput-byte p2, p0, Ldo1;->a:B

    iput-object p1, p0, Ldo1;->b:Lsk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newCursor(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/Cursor;
    .registers 5

    iget-byte p1, p0, Ldo1;->a:B

    packed-switch p1, :pswitch_data_26

    new-instance p1, Lio1;

    invoke-direct {p1, p4}, Lio1;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iget-object p0, p0, Ldo1;->b:Lsk4;

    invoke-interface {p0, p1}, Lsk4;->e(Lio1;)V

    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p0

    :pswitch_15
    new-instance p1, Lio1;

    invoke-direct {p1, p4}, Lio1;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iget-object p0, p0, Ldo1;->b:Lsk4;

    invoke-interface {p0, p1}, Lsk4;->e(Lio1;)V

    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
