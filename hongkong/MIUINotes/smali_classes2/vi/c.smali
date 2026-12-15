.class public final Lvi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/b;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lmg/g;

.field public final c:Loj/zc;

.field public final d:Lmg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvi/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvi/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lmg/g;Loj/zc;Lmg/c;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi/c;->a:Landroid/app/Activity;

    iput-object p2, p0, Lvi/c;->b:Lmg/g;

    iput-object p3, p0, Lvi/c;->c:Loj/zc;

    iput-object p4, p0, Lvi/c;->d:Lmg/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Lvi/c;->d:Lmg/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmg/c;->k()Z

    move-result p0

    if-ne p0, v0, :cond_0

    sget-object p0, Lmg/a;->b:Lmg/a;

    goto :goto_0

    :cond_0
    sget-object p0, Lmg/a;->a:Lmg/a;

    :goto_0
    sget-object v1, Lmg/a;->b:Lmg/a;

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/miui/notes/core/navigation/NavIntent;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "intent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;

    const-string v3, "AppNavigatorImpl"

    if-eqz v2, :cond_0

    check-cast v1, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->getNoteId()J

    move-result-wide v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "[12.1] navigateToNoteDetail noteId="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->getNoteId()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isAnalyzing()Z

    move-result v8

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->getAnalyzingNoteId()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->getAudioPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->getSearchHighlight()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isPrivate()Z

    move-result v15

    const/16 v22, 0x3ea2

    const/16 v23, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v23}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v0, v4}, Lvi/c;->c(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V

    return-void

    :cond_0
    instance-of v2, v1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    invoke-virtual {v0, v1}, Lvi/c;->c(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V

    return-void

    :cond_1
    instance-of v2, v1, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;

    const/4 v4, 0x0

    iget-object v5, v0, Lvi/c;->d:Lmg/c;

    iget-object v6, v0, Lvi/c;->a:Landroid/app/Activity;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;->getNoteId()J

    move-result-wide v7

    invoke-virtual {v0}, Lvi/c;->a()Z

    move-result v2

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;->getSearchHighlight()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lrg/c;->b:Lrg/c;

    invoke-static {v9, v10}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "navigateToMindmap: noteId="

    const-string v11, ", isSplitMode="

    invoke-static {v7, v8, v10, v11, v2}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, ", searchHighlight=\'"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\'"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lai/m;->a:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lvi/c;->a()Z

    move-result v2

    iget-object v3, v0, Lvi/c;->b:Lmg/g;

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;->getNoteId()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;->getSearchHighlight()Ljava/lang/String;

    move-result-object v12

    move-object v7, v3

    check-cast v7, Lnh/c;

    iget-object v8, v0, Lvi/c;->a:Landroid/app/Activity;

    invoke-virtual/range {v7 .. v12}, Lnh/c;->i(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    sget-boolean v2, Lhz/a;->b:Z

    if-eqz v2, :cond_3

    const-string v2, "com.miui.pad.feature.notes.mindnote.PadWebMindNoteFragment"

    goto :goto_0

    :cond_3
    const-string v2, "com.miui.notes.feature.mindnote.PhoneWebMindNoteFragment"

    :goto_0
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "data_id"

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;->getNoteId()J

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "extra_mind_note_id"

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;->getNoteId()J

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "android.intent.extra.UID"

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;->getNoteId()J

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;->getNoteId()J

    move-result-wide v6

    invoke-static {v6, v7, v9}, Lnh/c;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "extra_mind_content_json"

    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;->getSearchHighlight()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    move-object v4, v1

    :cond_4
    if-eqz v4, :cond_5

    const-string v1, "search_text"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez v5, :cond_6

    goto/16 :goto_6

    :cond_6
    const-string v1, "detail_mindmap"

    invoke-interface {v5, v2, v0, v1}, Lmg/c;->j(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :catch_0
    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;->getNoteId()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;->getSearchHighlight()Ljava/lang/String;

    move-result-object v12

    move-object v7, v3

    check-cast v7, Lnh/c;

    iget-object v8, v0, Lvi/c;->a:Landroid/app/Activity;

    invoke-virtual/range {v7 .. v12}, Lnh/c;->i(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_7
    instance-of v2, v1, Lcom/miui/notes/core/navigation/NavIntent$ChatHistory;

    if-eqz v2, :cond_8

    sget-object v0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryActivity;->e:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryActivity$a;

    invoke-virtual {v0, v6}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryActivity$a;->start(Landroid/content/Context;)V

    return-void

    :cond_8
    instance-of v2, v1, Lcom/miui/notes/core/navigation/NavIntent$FolderList;

    if-eqz v2, :cond_9

    move-object v0, v1

    check-cast v0, Lcom/miui/notes/core/navigation/NavIntent$FolderList;

    sget-object v1, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity;->e:Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;

    invoke-virtual {v0}, Lcom/miui/notes/core/navigation/NavIntent$FolderList;->getCurrentFolderId()J

    move-result-wide v2

    invoke-virtual {v1, v6, v2, v3}, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;->start(Landroid/content/Context;J)V

    return-void

    :cond_9
    instance-of v2, v1, Lcom/miui/notes/core/navigation/NavIntent$RecentlyDeleted;

    if-eqz v2, :cond_a

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/RecentlyDeletedActivity;->e:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/RecentlyDeletedActivity$a;

    invoke-virtual {v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/RecentlyDeletedActivity$a;->start(Landroid/content/Context;)V

    return-void

    :cond_a
    instance-of v2, v1, Lcom/miui/notes/core/navigation/NavIntent$Settings;

    if-eqz v2, :cond_b

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/SettingsActivity;->e:Lcom/miui/notes/notesui/feature/note/presentation/settings/SettingsActivity$a;

    invoke-virtual {v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/settings/SettingsActivity$a;->start(Landroid/content/Context;)V

    return-void

    :cond_b
    instance-of v2, v1, Lcom/miui/notes/core/navigation/NavIntent$AISearch;

    const-string v7, "getSupportFragmentManager(...)"

    const v8, 0x7f0a0429

    if-eqz v2, :cond_1a

    check-cast v1, Lcom/miui/notes/core/navigation/NavIntent$AISearch;

    instance-of v2, v6, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_c

    move-object v2, v6

    check-cast v2, Lmiuix/appcompat/app/AppCompatActivity;

    goto :goto_1

    :cond_c
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, Lvi/c;->a()Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_17

    if-eqz v5, :cond_17

    instance-of v0, v6, Lrk/s;

    if-eqz v0, :cond_e

    check-cast v6, Lrk/s;

    goto :goto_2

    :cond_e
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_13

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$AISearch;->getFolderId()Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$AISearch;->getFolderName()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$AISearch;->getInitialQuery()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->C:Lih/f;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lih/f;->a()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v0, "AINoteListActivity"

    const-string v1, "onNavigateToAISearch: AI QA disabled on Lite/Middle device"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    sget-boolean v2, Lhz/a;->b:Z

    if-eqz v2, :cond_11

    invoke-virtual {v6}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_3

    :cond_10
    const/4 v1, 0x5

    const-string v2, "onNavigateToAISearch"

    invoke-virtual {v6, v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->b0(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v9}, Lmiuix/navigator/Navigator;->selectNavigationItem(IZ)Z

    return-void

    :cond_11
    sget-object v1, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->k:Lcom/miui/notes/notesui/feature/search/AISearchActivity$a;

    invoke-virtual {v1, v6, v0}, Lcom/miui/notes/notesui/feature/search/AISearchActivity$a;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_12
    const-string v0, "liteFeatureGate"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_13
    :goto_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$AISearch;->getFolderId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v4, "arg_folder_id"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_14
    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$AISearch;->getFolderName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v3, "arg_folder_name"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$AISearch;->getInitialQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v2, "arg_initial_query"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-class v1, Lcom/miui/notes/notesui/feature/search/a;

    const-string v2, "detail_ai_search"

    invoke-interface {v5, v0, v1, v2}, Lmg/c;->j(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {v2, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_18

    sget-object v0, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->k:Lcom/miui/notes/notesui/feature/search/AISearchActivity$a;

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$AISearch;->getInitialQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/miui/notes/notesui/feature/search/AISearchActivity$a;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_18
    invoke-virtual {v2}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$AISearch;->getFolderId()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$AISearch;->getFolderName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$AISearch;->getInitialQuery()Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/miui/notes/notesui/feature/search/a$a;->newInstance$default(Lcom/miui/notes/notesui/feature/search/a$a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/miui/notes/notesui/feature/search/a;

    move-result-object v1

    new-instance v3, Ljd/y;

    const/16 v5, 0x1b

    invoke-direct {v3, v2, v5}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lcom/miui/notes/notesui/feature/search/a;->s:Lgv/a;

    new-instance v3, Lti/m;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v0, v1}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/miui/notes/notesui/feature/search/a;->x:Lgv/l;

    new-instance v3, Lbn/q0;

    const/16 v5, 0x18

    invoke-direct {v3, v0, v5}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lcom/miui/notes/notesui/feature/search/a;->y:Lgv/p;

    new-instance v3, Lqe/d;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, Lqe/d;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lcom/miui/notes/notesui/feature/search/a;->C:Lgv/l;

    invoke-virtual {v2, v8}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v0

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v3, v8, v1, v4, v9}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/m0;Ljava/lang/String;I)V

    if-eqz v0, :cond_19

    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    :cond_19
    const-string v0, "search"

    invoke-virtual {v3, v0}, Landroidx/fragment/app/y1;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->j()I

    return-void

    :cond_1a
    instance-of v2, v1, Lcom/miui/notes/core/navigation/NavIntent$NoteSearch;

    if-eqz v2, :cond_1f

    move-object v0, v1

    check-cast v0, Lcom/miui/notes/core/navigation/NavIntent$NoteSearch;

    instance-of v1, v6, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_1b

    move-object v4, v6

    check-cast v4, Lmiuix/appcompat/app/AppCompatActivity;

    :cond_1b
    if-nez v4, :cond_1c

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v4}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v1

    instance-of v2, v1, Lvj/t1;

    if-eqz v2, :cond_1d

    check-cast v1, Lvj/t1;

    invoke-virtual {v0}, Lcom/miui/notes/core/navigation/NavIntent$NoteSearch;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvj/t1;->e1(Ljava/lang/String;)V

    return-void

    :cond_1d
    instance-of v2, v1, Lek/o2;

    if-eqz v2, :cond_1e

    check-cast v1, Lek/o2;

    invoke-virtual {v0}, Lcom/miui/notes/core/navigation/NavIntent$NoteSearch;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lek/o2;->U0(Ljava/lang/String;)V

    return-void

    :cond_1e
    const-string v0, "navigateToNoteSearch: \u5f53\u524d Fragment \u4e0d\u652f\u6301 SearchActionMode"

    invoke-static {v3, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    instance-of v2, v1, Lcom/miui/notes/core/navigation/NavIntent$HandwriteNote;

    if-eqz v2, :cond_22

    move-object v0, v1

    check-cast v0, Lcom/miui/notes/core/navigation/NavIntent$HandwriteNote;

    instance-of v1, v6, Lvi/b;

    if-eqz v1, :cond_20

    move-object v4, v6

    check-cast v4, Lvi/b;

    :cond_20
    if-eqz v4, :cond_21

    invoke-virtual {v0}, Lcom/miui/notes/core/navigation/NavIntent$HandwriteNote;->getNoteId()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lvi/b;->p(J)V

    return-void

    :cond_21
    invoke-virtual {v0}, Lcom/miui/notes/core/navigation/NavIntent$HandwriteNote;->getNoteId()J

    move-result-wide v0

    const-string v2, "Activity \u672a\u5b9e\u73b0 HandwriteNoteNavigator\uff0c\u65e0\u6cd5\u6253\u5f00\u624b\u5199\u7b14\u8bb0: noteId="

    invoke-static {v0, v1, v2, v3}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    instance-of v2, v1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    if-eqz v2, :cond_32

    check-cast v1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    invoke-virtual {v0}, Lvi/c;->a()Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v5, :cond_34

    sget-object v0, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v0, v1}, Llk/f2$a;->buildArgs(Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "detail_import"

    const-class v2, Llk/f2;

    invoke-interface {v5, v0, v2, v1}, Lmg/c;->j(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isObserveMode()Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getNoteId()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getImportType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v2, v3, v1}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;->newObserveIntent(Landroid/content/Context;JLjava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    goto/16 :goto_5

    :cond_24
    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getImportType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v3, "image"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_5

    :cond_25
    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getImagePaths()Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_26

    goto/16 :goto_5

    :cond_26
    sget-object v7, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getImageMarkdown()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    const-string v2, ""

    :cond_27
    move-object v10, v2

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getFolderId()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isPrivate()Z

    move-result v12

    iget-object v8, v0, Lvi/c;->a:Landroid/app/Activity;

    invoke-virtual/range {v7 .. v12}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;->newImageIntent(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Long;Z)Landroid/content/Intent;

    move-result-object v4

    goto/16 :goto_5

    :sswitch_1
    const-string v3, "audio"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_5

    :cond_28
    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getAudioPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_29

    goto/16 :goto_5

    :cond_29
    sget-object v7, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getAudioFileName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    move-object v10, v3

    goto :goto_4

    :cond_2a
    move-object v10, v2

    :goto_4
    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getAudioDurationMs()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getFolderId()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getNoteId()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isPrivate()Z

    move-result v16

    iget-object v8, v0, Lvi/c;->a:Landroid/app/Activity;

    invoke-virtual/range {v7 .. v16}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;->newAudioIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZ)Landroid/content/Intent;

    move-result-object v4

    goto :goto_5

    :sswitch_2
    const-string v3, "file"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_5

    :cond_2b
    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getFilePath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2c

    goto :goto_5

    :cond_2c
    sget-object v7, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    const-string v2, "document"

    :cond_2d
    move-object v10, v2

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getMimeType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2e

    const-string v2, "application/octet-stream"

    :cond_2e
    move-object v11, v2

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getFileSize()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getFolderId()Ljava/lang/Long;

    move-result-object v14

    iget-object v8, v0, Lvi/c;->a:Landroid/app/Activity;

    invoke-virtual/range {v7 .. v14}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;->newFileIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)Landroid/content/Intent;

    move-result-object v4

    goto :goto_5

    :sswitch_3
    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_5

    :cond_2f
    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    goto :goto_5

    :cond_30
    sget-object v2, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->getFolderId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v6, v0, v1}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;->newUrlIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Landroid/content/Intent;

    move-result-object v4

    :goto_5
    if-nez v4, :cond_31

    goto :goto_6

    :cond_31
    invoke-virtual {v6, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_32
    instance-of v0, v1, Lcom/miui/notes/core/navigation/NavIntent$Back;

    if-eqz v0, :cond_36

    instance-of v0, v6, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_33

    move-object v4, v6

    check-cast v4, Lmiuix/appcompat/app/AppCompatActivity;

    :cond_33
    if-eqz v4, :cond_35

    invoke-virtual {v4}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->X()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    :goto_6
    return-void

    :cond_35
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    return-void

    :cond_36
    instance-of v0, v1, Lcom/miui/notes/core/navigation/NavIntent$Share;

    if-eqz v0, :cond_37

    move-object v0, v1

    check-cast v0, Lcom/miui/notes/core/navigation/NavIntent$Share;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/miui/notes/core/navigation/NavIntent$Share;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.extra.SUBJECT"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v0}, Lcom/miui/notes/core/navigation/NavIntent$Share;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v6, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_37
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x1c56f -> :sswitch_3
        0x2ff57c -> :sswitch_2
        0x58d9bd6 -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V
    .locals 11

    iget-object v0, p0, Lvi/c;->c:Loj/zc;

    iget-object p0, p0, Lvi/c;->a:Landroid/app/Activity;

    const-string v1, "activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "intent"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p0, Lmg/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v4, p0

    check-cast v4, Lmg/c;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Lmg/c;->r(Z)V

    :cond_1
    if-eqz v2, :cond_2

    move-object v4, p0

    check-cast v4, Lmg/c;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_3

    invoke-static {}, Lov/y;->g()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Lmg/c;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getNoteId()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getTreatAsNew()Z

    move-result v7

    invoke-static {}, Lov/y;->g()Z

    move-result v8

    if-eqz v2, :cond_4

    move-object v2, p0

    check-cast v2, Lmg/c;

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lmg/c;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    if-eqz v4, :cond_6

    const-string v1, "detailPane"

    :cond_6
    const-string v9, "[CreateNote] launch: noteId="

    const-string v10, ", treatAsNew="

    invoke-static {v5, v6, v9, v10, v7}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", isLargeScreen="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isSplitMode="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", route="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LiteCompat"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    invoke-virtual {v0, p1}, Loj/zc;->e(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, p0, v4, p1}, Loj/zc;->d(Landroid/app/Activity;Lmg/c;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V

    return-void

    :cond_7
    invoke-virtual {v0, v4, p1}, Loj/zc;->c(Lmg/c;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V

    return-void

    :cond_8
    invoke-virtual {v0, p1}, Loj/zc;->e(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Z

    move-result v1

    if-eqz v1, :cond_b

    instance-of v1, p0, Landroidx/lifecycle/f0;

    if-eqz v1, :cond_9

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/f0;

    goto :goto_5

    :cond_9
    move-object v1, v3

    :goto_5
    if-nez v1, :cond_a

    invoke-static {p0, p1}, Loj/zc;->b(Landroid/app/Activity;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V

    return-void

    :cond_a
    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lwv/p;->a:Lsv/d;

    iget-object v2, v2, Lsv/d;->e:Lsv/d;

    new-instance v4, Loj/xc;

    invoke-direct {v4, v0, p0, p1, v3}, Loj/xc;-><init>(Loj/zc;Landroid/app/Activity;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;Lwu/e;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v3, v4, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_b
    invoke-static {p0, p1}, Loj/zc;->b(Landroid/app/Activity;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V

    return-void
.end method
