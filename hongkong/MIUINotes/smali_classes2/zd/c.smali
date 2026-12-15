.class public abstract Lzd/c;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# static fields
.field public static final a:Lzd/b;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzd/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzd/b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lzd/c;->a:Lzd/b;

    const-string/jumbo v0, "subject"

    const-string v1, "notes_count"

    const-string v2, "_id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lzd/c;->b:[Ljava/lang/String;

    return-void
.end method
