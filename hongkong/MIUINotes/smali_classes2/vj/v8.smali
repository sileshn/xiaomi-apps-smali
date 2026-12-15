.class public final Lvj/v8;
.super Lmiuix/navigator/navigatorinfo/NavigatorInfo;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;JI)V
    .locals 0

    iput-object p1, p0, Lvj/v8;->a:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, Lvj/v8;->b:J

    invoke-direct {p0, p4}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 2

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lvj/v8;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lvj/v8;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->y0(J)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
