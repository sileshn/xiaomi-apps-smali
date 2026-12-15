.class public final synthetic Lvj/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvj/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const-string v1, "requestCloudTranscriptionUpgrade: \u975eAI\u952e\u573a\u666f\uff0c\u7528\u6237\u53d6\u6d88\u767b\u5f55"

    const-string v2, "requestCloudTranscriptionUpgrade: \u975eAI\u952e\u573a\u666f\uff0c\u672a\u5b8c\u6210\u767b\u5f55"

    const-string v3, "requestCloudTranscriptionUpgrade: \u975eAI\u952e\u573a\u666f\uff0cCTA\u88ab\u62d2\u7edd"

    const-string v4, "BaseNoteListFragment"

    const-string v5, "AINoteListFragment"

    sget-object v6, Lru/e0;->a:Lru/e0;

    iget p0, p0, Lvj/g;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lz1/g1;->l:Lz1/s0;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    new-instance p0, Lym/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    sget-object p0, Lrv/k0;->a:Lyv/f;

    sget-object p0, Lyv/e;->c:Lyv/e;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p0

    invoke-static {p0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/miui/notes/action/appFunction/NoteAppFunction;

    invoke-direct {p0}, Lcom/miui/notes/action/appFunction/NoteAppFunction;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/miui/notes/action/appFunction/NoteAppFunction;

    invoke-direct {p0}, Lcom/miui/notes/action/appFunction/NoteAppFunction;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/miui/notes/action/appFunction/NoteAppFunction;

    invoke-direct {p0}, Lcom/miui/notes/action/appFunction/NoteAppFunction;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/miui/notes/action/appFunction/NoteAppFunction;

    invoke-direct {p0}, Lcom/miui/notes/action/appFunction/NoteAppFunction;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lorg/ccil/cowan/tagsoup/HTMLSchema;

    invoke-direct {p0}, Lorg/ccil/cowan/tagsoup/HTMLSchema;-><init>()V

    return-object p0

    :pswitch_7
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    return-object v6

    :pswitch_8
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    sget-object p0, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-static {}, Lpg/e;->a()V

    return-object v6

    :pswitch_9
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_a
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v4, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_b
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v4, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_c
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v4, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_d
    sget p0, Lwi/c0;->k:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    sget p0, Lwi/t;->f:I

    return-object v6

    :pswitch_f
    sget p0, Lwi/t;->f:I

    return-object v0

    :pswitch_10
    :try_start_0
    const-class p0, Landroidx/recyclerview/widget/a3;

    const-string v1, "mItemViewType"

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot reflect ViewHolder.mItemViewType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "msg"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][NoteListAdapter] "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "AgenticNote"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v0

    :pswitch_11
    sget p0, Lvj/ba;->e:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_12
    const-string p0, "onLongPressStart: \u7528\u6237\u53d6\u6d88\u4e0a\u4e91\u63d0\u793a\uff0c\u53d6\u6d88\u672c\u6b21\u957f\u6309\u5f55\u97f3"

    invoke-static {v5, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_13
    sget p0, Lvj/t1;->I1:I

    invoke-static {v5, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_14
    sget p0, Lvj/t1;->I1:I

    invoke-static {v5, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_15
    sget p0, Lvj/t1;->I1:I

    sget-object p0, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-static {}, Lpg/e;->a()V

    return-object v6

    :pswitch_16
    sget p0, Lvj/t1;->I1:I

    return-object v6

    :pswitch_17
    sget p0, Lvj/t1;->I1:I

    invoke-static {v5, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_18
    sget p0, Lvj/t1;->I1:I

    invoke-static {v5, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_19
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const-string p0, "AINoteListActivity"

    const-string v0, "onCreate: keyguard dismissed for AI key permission"

    invoke-static {p0, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_1a
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
