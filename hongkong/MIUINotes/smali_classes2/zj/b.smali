.class public final Lzj/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgv/a;

.field public final b:Lgv/a;

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzj/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzj/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lgv/a;Lgv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj/b;->a:Lgv/a;

    iput-object p2, p0, Lzj/b;->b:Lgv/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/view/KeyboardShortcutGroup;
    .locals 5

    new-instance v0, Landroid/view/KeyboardShortcutInfo;

    sget v1, Lxh/n;->shortcut_create_note:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2a

    const/16 v3, 0x1000

    invoke-direct {v0, v1, v2, v3}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v1, Landroid/view/KeyboardShortcutInfo;

    sget v2, Lxh/n;->shortcut_create_mind_note:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x29

    invoke-direct {v1, v2, v4, v3}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    filled-new-array {v0, v1}, [Landroid/view/KeyboardShortcutInfo;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/view/KeyboardShortcutGroup;

    sget v2, Lxh/n;->shortcut_group_note_management:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final b(ILandroid/view/KeyEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1f4

    const/16 p2, 0x29

    const/4 v2, 0x1

    if-eq p1, p2, :cond_4

    const/16 p2, 0x2a

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v3, p0, Lzj/b;->c:J

    sub-long v3, p1, v3

    cmp-long v0, v3, v0

    if-gez v0, :cond_3

    return v2

    :cond_3
    iput-wide p1, p0, Lzj/b;->c:J

    iget-object p0, p0, Lzj/b;->a:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v3, p0, Lzj/b;->c:J

    sub-long v3, p1, v3

    cmp-long v0, v3, v0

    if-gez v0, :cond_5

    return v2

    :cond_5
    iput-wide p1, p0, Lzj/b;->c:J

    iget-object p0, p0, Lzj/b;->b:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v2

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
