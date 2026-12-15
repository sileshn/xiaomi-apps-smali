.class public final Lti/j0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/s;


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:I

.field public synthetic c:I

.field public synthetic d:I

.field public final synthetic e:Lcom/miui/notes/notesui/feature/folder/presentation/d;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lti/j0;->e:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    check-cast p5, Lwu/e;

    new-instance v0, Lti/j0;

    iget-object p0, p0, Lti/j0;->e:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-direct {v0, p0, p5}, Lti/j0;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;Lwu/e;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lti/j0;->a:Ljava/util/List;

    iput p2, v0, Lti/j0;->b:I

    iput p3, v0, Lti/j0;->c:I

    iput p4, v0, Lti/j0;->d:I

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {v0, p0}, Lti/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lti/j0;->a:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget v13, v0, Lti/j0;->b:I

    iget v2, v0, Lti/j0;->c:I

    iget v3, v0, Lti/j0;->d:I

    sget-object v4, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v4, Lru/p;

    sget-object v5, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    move/from16 v25, v2

    new-instance v2, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    sget v5, Lxh/n;->folder_all_content:I

    iget-object v0, v0, Lti/j0;->e:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-virtual {v0, v5}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v7, v3

    move-object v8, v4

    const-wide/16 v3, -0x63

    move-object v14, v6

    move v9, v7

    const-wide/16 v6, 0x0

    move-object/from16 v16, v8

    move v15, v9

    const-wide/16 v8, 0x0

    move-object/from16 v17, v14

    const/16 v14, 0x30

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v30, v1

    move-object/from16 v29, v16

    move-object/from16 v1, v17

    move/from16 v28, v18

    invoke-direct/range {v2 .. v15}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;-><init>(JLjava/lang/String;JJJIIILkotlin/jvm/internal/f;)V

    new-instance v14, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    sget v3, Lxh/n;->folder_uncategorized:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v26, 0x30

    const/16 v27, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v27}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;-><init>(JLjava/lang/String;JJJIIILkotlin/jvm/internal/f;)V

    move-object v3, v14

    new-instance v14, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    sget v4, Lxh/n;->folder_trash:I

    invoke-virtual {v0, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v15, -0x64

    move-object/from16 v17, v0

    move/from16 v25, v28

    invoke-direct/range {v14 .. v27}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;-><init>(JLjava/lang/String;JJJIIILkotlin/jvm/internal/f;)V

    filled-new-array {v2, v3, v14}, [Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v8, v29

    move-object/from16 v1, v30

    invoke-direct {v8, v1, v0, v1}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8
.end method
