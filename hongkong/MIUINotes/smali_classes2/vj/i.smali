.class public final synthetic Lvj/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Ljava/lang/Class;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/i;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput-object p2, p0, Lvj/i;->b:Ljava/lang/Class;

    iput-object p3, p0, Lvj/i;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lvj/i;->d:Ljava/lang/Class;

    iput-object p5, p0, Lvj/i;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lvj/i;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-boolean v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r0:Z

    iget-object v2, p0, Lvj/i;->b:Ljava/lang/Class;

    iget-object v3, p0, Lvj/i;->c:Landroid/os/Bundle;

    const/16 v4, 0x64

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lwj/s;->d1()Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    iput-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->o0:Ljava/lang/Long;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Q0:Z

    :cond_1
    new-instance v1, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;

    invoke-direct {v1, v4, v2, v3}, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;

    invoke-direct {v1, v4, v2, v3}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {v0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->w0(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lja/g0;

    iget-object v3, p0, Lvj/i;->d:Ljava/lang/Class;

    iget-object p0, p0, Lvj/i;->e:Ljava/lang/String;

    const/16 v4, 0x14

    invoke-direct {v2, v3, v0, p0, v4}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
