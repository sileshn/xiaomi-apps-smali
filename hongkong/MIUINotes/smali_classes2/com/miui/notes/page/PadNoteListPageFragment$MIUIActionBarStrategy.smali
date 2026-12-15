.class Lcom/miui/notes/page/PadNoteListPageFragment$MIUIActionBarStrategy;
.super Lmiuix/navigator/NavigationActionBarStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/page/PadNoteListPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MIUIActionBarStrategy"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/NavigationActionBarStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public config(Lmiuix/appcompat/app/ActionBar;Lgx/b;)Lgx/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lmiuix/navigator/NavigationActionBarStrategy;->config(Lmiuix/appcompat/app/ActionBar;Lgx/b;)Lgx/a;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lgx/a;

    invoke-direct {p0}, Lgx/a;-><init>()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lgx/a;->b:Z

    return-object p0
.end method
