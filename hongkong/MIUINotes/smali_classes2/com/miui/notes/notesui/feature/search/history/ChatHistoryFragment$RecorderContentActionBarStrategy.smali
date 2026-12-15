.class public final Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$RecorderContentActionBarStrategy;
.super Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecorderContentActionBarStrategy"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$RecorderContentActionBarStrategy;",
        "Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;",
        "<init>",
        "(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;)V",
        "config",
        "Lmiuix/appcompat/app/strategy/ActionBarConfig;",
        "actionBar",
        "Lmiuix/appcompat/app/ActionBar;",
        "actionBarSpec",
        "Lmiuix/appcompat/app/strategy/ActionBarSpec;",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$RecorderContentActionBarStrategy;->this$0:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    invoke-direct {p0}, Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public config(Lmiuix/appcompat/app/ActionBar;Lgx/b;)Lgx/a;
    .locals 2

    const-string v0, "actionBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionBarSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$RecorderContentActionBarStrategy;->this$0:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_1

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-static {}, Ldy/b;->i()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->X(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->c0(Z)V

    :cond_2
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;->config(Lmiuix/appcompat/app/ActionBar;Lgx/b;)Lgx/a;

    move-result-object p0

    const-string p1, "config(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
