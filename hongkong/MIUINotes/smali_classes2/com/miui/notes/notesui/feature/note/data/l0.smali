.class public abstract Lcom/miui/notes/notesui/feature/note/data/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lmv/g;

.field public static final b:Lf1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/o;

    const-class v1, Lcom/miui/notes/notesui/feature/note/data/l0;

    const-string v2, "otaDataStore"

    const-string v3, "getOtaDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/v;->a:Lkotlin/jvm/internal/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v4, [Lmv/g;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/miui/notes/notesui/feature/note/data/l0;->a:[Lmv/g;

    const-string v0, "ota_preferences"

    invoke-static {v0}, Lt6/c8;->g(Ljava/lang/String;)Lf1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/notesui/feature/note/data/l0;->b:Lf1/b;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Ld1/i;
    .locals 2

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/l0;->a:[Lmv/g;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lcom/miui/notes/notesui/feature/note/data/l0;->b:Lf1/b;

    invoke-virtual {v1, p0, v0}, Lf1/b;->c(Ljava/lang/Object;Lmv/g;)Ln/l;

    move-result-object p0

    return-object p0
.end method
