.class public final Lvf/z;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/fragment/app/m0;

.field public final synthetic c:Landroidx/fragment/app/r0;

.field public final synthetic d:J

.field public final synthetic e:Lbm/d0;

.field public final synthetic f:Lmg/g;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m0;Landroidx/fragment/app/r0;JLbm/d0;Lmg/g;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvf/z;->b:Landroidx/fragment/app/m0;

    iput-object p2, p0, Lvf/z;->c:Landroidx/fragment/app/r0;

    iput-wide p3, p0, Lvf/z;->d:J

    iput-object p5, p0, Lvf/z;->e:Lbm/d0;

    iput-object p6, p0, Lvf/z;->f:Lmg/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lvf/z;

    iget-object v5, p0, Lvf/z;->e:Lbm/d0;

    iget-object v6, p0, Lvf/z;->f:Lmg/g;

    iget-object v1, p0, Lvf/z;->b:Landroidx/fragment/app/m0;

    iget-object v2, p0, Lvf/z;->c:Landroidx/fragment/app/r0;

    iget-wide v3, p0, Lvf/z;->d:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lvf/z;-><init>(Landroidx/fragment/app/m0;Landroidx/fragment/app/r0;JLbm/d0;Lmg/g;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvf/z;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvf/z;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvf/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvf/z;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v4, p0, Lvf/z;->c:Landroidx/fragment/app/r0;

    const/4 v3, 0x2

    iget-wide v9, p0, Lvf/z;->d:J

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lvf/z;->b:Landroidx/fragment/app/m0;

    instance-of v1, p1, Lvf/r;

    if-eqz v1, :cond_9

    check-cast p1, Lvf/r;

    iget-object p1, p1, Lvf/r;->p0:Ljava/lang/String;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez p1, :cond_3

    move-object p1, v5

    :cond_3
    :try_start_1
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v1, "label"

    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v5, v1

    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    const-string v1, "children"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v11

    :goto_1
    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p1, :cond_8

    :cond_7
    :goto_2
    move-wide v6, v9

    goto/16 :goto_7

    :catch_0
    :cond_8
    move p1, v3

    goto :goto_4

    :cond_9
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Lvf/y;

    iget-object v6, p0, Lvf/z;->e:Lbm/d0;

    invoke-direct {v1, v6, v9, v10, v11}, Lvf/y;-><init>(Lbm/d0;JLwu/e;)V

    iput v5, p0, Lvf/z;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_7

    sget-object v1, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->INSTANCE:Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;

    invoke-static {v1, p1}, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->access$isMindNoteEmpty(Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;Lcom/miui/notes/storage/entity/NoteEntity;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :goto_4
    sget-object v3, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->INSTANCE:Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;

    iput p1, p0, Lvf/z;->a:I

    iget-wide v5, p0, Lvf/z;->d:J

    iget-object v7, p0, Lvf/z;->e:Lbm/d0;

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->access$isWidgetAlreadyOnDesktop(Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;Landroid/content/Context;JLbm/d0;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_c

    sget p0, Lxh/n;->send_to_desktop_widget_exists:I

    invoke-static {v4, p0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v2

    :cond_c
    iget-object p0, v8, Lvf/z;->f:Lmg/g;

    check-cast p0, Lnh/c;

    invoke-virtual {p0, v4}, Lnh/c;->l(Landroid/content/Context;)[Landroid/content/ComponentName;

    move-result-object p0

    sget p1, Lxh/n;->widget_size_item_small:I

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lxh/n;->widget_size_item_medium:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lxh/n;->widget_size_item_big:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-direct {v0, v4}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v1, Lxh/n;->widget_size_item_title:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    check-cast p1, [Ljava/lang/CharSequence;

    new-instance v3, Lvf/f;

    const/4 v8, 0x1

    move-object v5, v4

    move-wide v6, v9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lvf/f;-><init>(Ljava/lang/Object;Landroidx/fragment/app/r0;JI)V

    invoke-virtual {v0, p1, v3}, Lmiuix/appcompat/app/l;->i([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/high16 p0, 0x1040000

    invoke-virtual {v0, p0, v11}, Lmiuix/appcompat/app/l;->o(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-object v2

    :goto_7
    sget p0, Lxh/n;->send_to_desktop_empty_note:I

    invoke-static {v4, p0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "sendNoteToDesktop: empty note(noteId="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "),\u4e2d\u6b62"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MindNoteActions"

    invoke-static {p1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
