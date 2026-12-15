.class public final Lrj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lgv/a;

.field public final B:Lgv/a;

.field public final a:Lgv/a;

.field public final b:Lgv/a;

.field public final c:Lgv/a;

.field public final d:Lgv/a;

.field public final e:Lgv/a;

.field public final f:Lgv/a;

.field public final g:Lgv/a;

.field public final h:Lgv/a;

.field public final i:Lgv/a;

.field public final j:Lgv/a;

.field public final k:Lgv/a;

.field public final l:Lgv/a;

.field public final m:Lgv/a;

.field public final n:Lgv/a;

.field public final o:Lgv/a;

.field public final p:Lgv/a;

.field public final q:Lgv/a;

.field public final r:Lgv/a;

.field public final s:Lgv/a;

.field public final t:Lgv/a;

.field public final u:Lgv/a;

.field public final v:Lgv/a;

.field public final w:Lgv/a;

.field public final x:Lgv/a;

.field public final y:Lgv/a;

.field public final z:Lgv/a;


# direct methods
.method public constructor <init>(Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj/a;->a:Lgv/a;

    iput-object p2, p0, Lrj/a;->b:Lgv/a;

    iput-object p3, p0, Lrj/a;->c:Lgv/a;

    iput-object p4, p0, Lrj/a;->d:Lgv/a;

    iput-object p5, p0, Lrj/a;->e:Lgv/a;

    iput-object p6, p0, Lrj/a;->f:Lgv/a;

    iput-object p7, p0, Lrj/a;->g:Lgv/a;

    iput-object p8, p0, Lrj/a;->h:Lgv/a;

    iput-object p9, p0, Lrj/a;->i:Lgv/a;

    iput-object p10, p0, Lrj/a;->j:Lgv/a;

    iput-object p11, p0, Lrj/a;->k:Lgv/a;

    iput-object p12, p0, Lrj/a;->l:Lgv/a;

    iput-object p13, p0, Lrj/a;->m:Lgv/a;

    iput-object p14, p0, Lrj/a;->n:Lgv/a;

    iput-object p15, p0, Lrj/a;->o:Lgv/a;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrj/a;->p:Lgv/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lrj/a;->q:Lgv/a;

    move-object/from16 p1, p18

    iput-object p1, p0, Lrj/a;->r:Lgv/a;

    move-object/from16 p1, p19

    iput-object p1, p0, Lrj/a;->s:Lgv/a;

    move-object/from16 p1, p20

    iput-object p1, p0, Lrj/a;->t:Lgv/a;

    move-object/from16 p1, p21

    iput-object p1, p0, Lrj/a;->u:Lgv/a;

    move-object/from16 p1, p22

    iput-object p1, p0, Lrj/a;->v:Lgv/a;

    move-object/from16 p1, p23

    iput-object p1, p0, Lrj/a;->w:Lgv/a;

    move-object/from16 p1, p24

    iput-object p1, p0, Lrj/a;->x:Lgv/a;

    move-object/from16 p1, p25

    iput-object p1, p0, Lrj/a;->y:Lgv/a;

    move-object/from16 p1, p26

    iput-object p1, p0, Lrj/a;->z:Lgv/a;

    move-object/from16 p1, p27

    iput-object p1, p0, Lrj/a;->A:Lgv/a;

    move-object/from16 p1, p28

    iput-object p1, p0, Lrj/a;->B:Lgv/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/List;
    .locals 12

    new-instance v0, Landroid/view/KeyboardShortcutInfo;

    sget v1, Lxh/n;->shortcut_undo:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x36

    const/16 v3, 0x1000

    invoke-direct {v0, v1, v2, v3}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v1, Landroid/view/KeyboardShortcutInfo;

    sget v2, Lxh/n;->shortcut_redo:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x35

    invoke-direct {v1, v2, v4, v3}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    filled-new-array {v0, v1}, [Landroid/view/KeyboardShortcutInfo;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/view/KeyboardShortcutGroup;

    sget v2, Lxh/n;->shortcut_group_edit_history:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    new-instance v0, Landroid/view/KeyboardShortcutInfo;

    sget v2, Lxh/n;->editor_action_bold:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1e

    invoke-direct {v0, v2, v4, v3}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v2, Landroid/view/KeyboardShortcutInfo;

    sget v4, Lxh/n;->editor_action_italic:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x25

    invoke-direct {v2, v4, v5, v3}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    sget v5, Lxh/n;->editor_action_underline:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x31

    invoke-direct {v4, v5, v6, v3}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v5, Landroid/view/KeyboardShortcutInfo;

    sget v6, Lxh/n;->editor_action_highlight:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x24

    invoke-direct {v5, v6, v7, v3}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v3, Landroid/view/KeyboardShortcutInfo;

    sget v6, Lxh/n;->editor_action_strike:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x34

    const/16 v8, 0x1001

    invoke-direct {v3, v6, v7, v8}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    filled-new-array {v0, v2, v4, v5, v3}, [Landroid/view/KeyboardShortcutInfo;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Landroid/view/KeyboardShortcutGroup;

    sget v3, Lxh/n;->shortcut_group_text_style:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    sget v0, Lxh/n;->shortcut_ordered_list:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xe

    const/16 v11, 0x1002

    invoke-direct {v4, v0, v3, v11}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v5, Landroid/view/KeyboardShortcutInfo;

    sget v0, Lxh/n;->shortcut_bullet_list:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xf

    invoke-direct {v5, v0, v3, v11}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v6, Landroid/view/KeyboardShortcutInfo;

    sget v0, Lxh/n;->shortcut_heading_1:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8

    invoke-direct {v6, v0, v3, v11}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v7, Landroid/view/KeyboardShortcutInfo;

    sget v0, Lxh/n;->shortcut_heading_2:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x9

    invoke-direct {v7, v0, v3, v11}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v8, Landroid/view/KeyboardShortcutInfo;

    sget v0, Lxh/n;->shortcut_heading_3:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xa

    invoke-direct {v8, v0, v3, v11}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v9, Landroid/view/KeyboardShortcutInfo;

    sget v0, Lxh/n;->shortcut_horizontal_rule:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2f

    invoke-direct {v9, v0, v3, v11}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v10, Landroid/view/KeyboardShortcutInfo;

    sget v0, Lxh/n;->shortcut_blockquote:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x16

    invoke-direct {v10, v0, v3, v11}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    filled-new-array/range {v4 .. v10}, [Landroid/view/KeyboardShortcutInfo;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Landroid/view/KeyboardShortcutGroup;

    sget v4, Lxh/n;->shortcut_group_paragraph:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    new-instance v0, Landroid/view/KeyboardShortcutInfo;

    sget v4, Lxh/n;->shortcut_toggle_recording:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x32

    invoke-direct {v0, v4, v5, v11}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    sget v5, Lxh/n;->shortcut_camera_capture:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1f

    invoke-direct {v4, v5, v6, v11}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v5, Landroid/view/KeyboardShortcutInfo;

    sget v6, Lxh/n;->shortcut_pick_gallery:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x2c

    invoke-direct {v5, v6, v7, v11}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v6, Landroid/view/KeyboardShortcutInfo;

    sget v7, Lxh/n;->shortcut_doodle:I

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x20

    invoke-direct {v6, v7, v8, v11}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    filled-new-array {v0, v4, v5, v6}, [Landroid/view/KeyboardShortcutInfo;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Landroid/view/KeyboardShortcutGroup;

    sget v5, Lxh/n;->shortcut_group_insert_media:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v0}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    filled-new-array {v1, v2, v3, v4}, [Landroid/view/KeyboardShortcutGroup;

    move-result-object p0

    invoke-static {p0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ILandroid/view/KeyEvent;)Z
    .locals 9

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    const/16 v2, 0x32

    const/4 v3, 0x1

    iget-object v4, p0, Lrj/a;->z:Lgv/a;

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v4}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfj/r;

    iget-object v0, p2, Lfj/r;->a:Lfj/s;

    const/16 v4, 0xe

    iget-boolean p2, p2, Lfj/r;->e:Z

    if-eq p1, v4, :cond_a

    const/16 v4, 0xf

    if-eq p1, v4, :cond_9

    const/16 v4, 0x16

    if-eq p1, v4, :cond_8

    const/16 v4, 0x2c

    if-eq p1, v4, :cond_7

    const/16 v4, 0x2f

    if-eq p1, v4, :cond_6

    if-eq p1, v2, :cond_3

    const/16 v2, 0x1f

    if-eq p1, v2, :cond_2

    const/16 v2, 0x20

    if-eq p1, v2, :cond_1

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    if-nez p2, :cond_b

    iget-boolean p1, v0, Lfj/s;->r:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Lrj/a;->t:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :pswitch_1
    if-nez p2, :cond_b

    iget-boolean p1, v0, Lfj/s;->q:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Lrj/a;->s:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :pswitch_2
    if-nez p2, :cond_b

    iget-boolean p1, v0, Lfj/s;->p:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Lrj/a;->r:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_1
    if-nez p2, :cond_b

    iget-object p0, p0, Lrj/a;->f:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_2
    if-nez p2, :cond_b

    iget-boolean p1, v0, Lfj/s;->G:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Lrj/a;->d:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_3
    if-nez p2, :cond_4

    iget-boolean p1, v0, Lfj/s;->H:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lrj/a;->A:Lgv/a;

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    move v1, v3

    :cond_4
    iget-object p1, p0, Lrj/a;->B:Lgv/a;

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz v1, :cond_b

    :cond_5
    iget-object p0, p0, Lrj/a;->c:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_6
    if-nez p2, :cond_b

    iget-boolean p1, v0, Lfj/s;->y:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Lrj/a;->u:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_7
    if-nez p2, :cond_b

    iget-boolean p1, v0, Lfj/s;->G:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Lrj/a;->e:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_8
    if-nez p2, :cond_b

    iget-boolean p1, v0, Lfj/s;->z:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Lrj/a;->v:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_9
    if-nez p2, :cond_b

    iget-boolean p1, v0, Lfj/s;->w:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Lrj/a;->q:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_a
    if-nez p2, :cond_b

    iget-boolean p1, v0, Lfj/s;->x:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Lrj/a;->p:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_b
    return v3

    :cond_c
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    iget-object v5, p0, Lrj/a;->b:Lgv/a;

    const/16 v6, 0x36

    if-eqz v0, :cond_11

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v4}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfj/r;

    iget-object v0, p2, Lfj/r;->a:Lfj/s;

    iget-boolean v2, p2, Lfj/r;->e:Z

    if-nez v2, :cond_d

    iget-boolean v2, v0, Lfj/s;->f:Z

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_0

    :cond_d
    move v2, v1

    :goto_0
    const/16 v4, 0x34

    if-eq p1, v4, :cond_f

    if-eq p1, v6, :cond_e

    return v1

    :cond_e
    iget-boolean p0, p2, Lfj/r;->c:Z

    if-eqz p0, :cond_10

    invoke-interface {v5}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_f
    if-eqz v2, :cond_10

    iget-boolean p1, v0, Lfj/s;->v:Z

    if-eqz p1, :cond_10

    iget-object p0, p0, Lrj/a;->k:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_10
    return v3

    :cond_11
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v4}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfj/r;

    iget-object v0, p2, Lfj/r;->a:Lfj/s;

    iget-boolean v4, p2, Lfj/r;->e:Z

    if-nez v4, :cond_12

    iget-boolean v7, v0, Lfj/s;->f:Z

    if-nez v7, :cond_12

    move v7, v3

    goto :goto_1

    :cond_12
    move v7, v1

    :goto_1
    const/16 v8, 0x1e

    if-eq p1, v8, :cond_1e

    const/16 v8, 0x21

    if-eq p1, v8, :cond_1d

    const/16 v8, 0x2e

    if-eq p1, v8, :cond_1c

    const/16 v8, 0x24

    if-eq p1, v8, :cond_1b

    const/16 v8, 0x25

    if-eq p1, v8, :cond_1a

    const/16 v8, 0x27

    if-eq p1, v8, :cond_19

    const/16 v8, 0x28

    if-eq p1, v8, :cond_18

    const/16 v8, 0x31

    if-eq p1, v8, :cond_17

    if-eq p1, v2, :cond_15

    const/16 v0, 0x35

    if-eq p1, v0, :cond_14

    if-eq p1, v6, :cond_13

    const/16 p0, 0x47

    if-eq p1, p0, :cond_1f

    const/16 p0, 0x48

    if-eq p1, p0, :cond_1f

    goto :goto_2

    :cond_13
    iget-boolean p1, p2, Lfj/r;->b:Z

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lrj/a;->a:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_14
    iget-boolean p0, p2, Lfj/r;->c:Z

    if-eqz p0, :cond_1f

    invoke-interface {v5}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_15
    if-eqz v4, :cond_16

    :goto_2
    return v1

    :cond_16
    iget-object p0, p0, Lrj/a;->y:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_17
    if-eqz v7, :cond_1f

    iget-boolean p1, v0, Lfj/s;->u:Z

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lrj/a;->i:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_18
    if-nez v4, :cond_1f

    iget-boolean p1, v0, Lfj/s;->A:Z

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lrj/a;->m:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_19
    if-nez v4, :cond_1f

    iget-boolean p1, v0, Lfj/s;->n:Z

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lrj/a;->l:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_1a
    if-eqz v7, :cond_1f

    iget-boolean p1, v0, Lfj/s;->t:Z

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lrj/a;->h:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_1b
    if-eqz v7, :cond_1f

    iget-boolean p1, v0, Lfj/s;->o:Z

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lrj/a;->j:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_1c
    if-nez v4, :cond_1f

    iget-boolean p1, v0, Lfj/s;->C:Z

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lrj/a;->o:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_1d
    if-nez v4, :cond_1f

    iget-boolean p1, v0, Lfj/s;->B:Z

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lrj/a;->n:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v3

    :cond_1e
    if-eqz v7, :cond_1f

    iget-boolean p1, v0, Lfj/s;->s:Z

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lrj/a;->g:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_1f
    return v3

    :cond_20
    const/16 v0, 0x3d

    if-ne p1, v0, :cond_23

    invoke-interface {v4}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfj/r;

    iget-boolean p1, p1, Lfj/r;->e:Z

    if-eqz p1, :cond_21

    return v1

    :cond_21
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p0, p0, Lrj/a;->x:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_22
    iget-object p0, p0, Lrj/a;->w:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :goto_3
    return v3

    :cond_23
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
