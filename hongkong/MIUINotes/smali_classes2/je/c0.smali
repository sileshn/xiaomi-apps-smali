.class public abstract Lje/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v7, "folder_notes"

    const-string v8, "folder_uncategorized"

    const-string v0, "note_search"

    const-string v1, "note_search_by_time"

    const-string v2, "note_search_by_type"

    const-string v3, "note_search_by_tag"

    const-string v4, "note_list"

    const-string v5, "note_children_list"

    const-string v6, "folder_list"

    const-string v9, "note_read"

    const-string/jumbo v10, "time_now"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lje/c0;->a:Ljava/util/Set;

    return-void
.end method
