.class public final Lk2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk2/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final getWrappedDb(Lk2/f;Landroid/database/sqlite/SQLiteDatabase;)Lk2/d;
    .locals 1

    const-string p0, "refHolder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sqLiteDatabase"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lk2/f;->a:Lk2/d;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lk2/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lk2/d;

    invoke-direct {p0, p2}, Lk2/d;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object p0, p1, Lk2/f;->a:Lk2/d;

    return-object p0
.end method
