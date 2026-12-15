.class public final Lxd/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appfunctions/service/internal/AppFunctionInvoker;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.miui.notes.action.appFunction.NoteAppFunction#getNotes"

    const-string v1, "com.miui.notes.action.appFunction.NoteAppFunction#showNote"

    const-string v2, "com.miui.notes.action.appFunction.NoteAppFunction#createNote"

    const-string v3, "com.miui.notes.action.appFunction.NoteAppFunction#findNotes"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lxd/g;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getSupportedFunctionIds()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lxd/g;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final unsafeInvoke(Landroidx/appfunctions/AppFunctionContext;Ljava/lang/String;Ljava/util/Map;Lwu/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lxd/f;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxd/f;

    iget v1, v0, Lxd/f;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxd/f;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxd/f;

    invoke-direct {v0, p0, p4}, Lxd/f;-><init>(Lxd/g;Lwu/e;)V

    :goto_0
    iget-object p0, v0, Lxd/f;->a:Ljava/lang/Object;

    sget-object p4, Lxu/a;->a:Lxu/a;

    iget v1, v0, Lxd/f;->c:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-class v1, Lcom/miui/notes/action/appFunction/NoteAppFunction;

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p0, "com.miui.notes.action.appFunction.NoteAppFunction#createNote"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Landroidx/appfunctions/service/internal/ConfigurableAppFunctionFactory;

    invoke-interface {p1}, Landroidx/appfunctions/AppFunctionContext;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v2, Lvj/g;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lvj/g;-><init>(I)V

    invoke-direct {p0, p2, v2}, Landroidx/appfunctions/service/internal/ConfigurableAppFunctionFactory;-><init>(Landroid/content/Context;Lgv/a;)V

    invoke-virtual {p0, v1}, Landroidx/appfunctions/service/internal/ConfigurableAppFunctionFactory;->createEnclosingClass(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/action/appFunction/NoteAppFunction;

    const-string p2, "createNoteParams"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.google.android.appfunctions.schema.notes.v1.CreateNoteParams"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;

    iput v5, v0, Lxd/f;->c:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/notes/action/appFunction/NoteAppFunction;->createNote(Landroidx/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_6

    goto/16 :goto_1

    :cond_6
    return-object p0

    :sswitch_1
    const-string p0, "com.miui.notes.action.appFunction.NoteAppFunction#getNotes"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Landroidx/appfunctions/service/internal/ConfigurableAppFunctionFactory;

    invoke-interface {p1}, Landroidx/appfunctions/AppFunctionContext;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v2, Lvj/g;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, Lvj/g;-><init>(I)V

    invoke-direct {p0, p2, v2}, Landroidx/appfunctions/service/internal/ConfigurableAppFunctionFactory;-><init>(Landroid/content/Context;Lgv/a;)V

    invoke-virtual {p0, v1}, Landroidx/appfunctions/service/internal/ConfigurableAppFunctionFactory;->createEnclosingClass(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/action/appFunction/NoteAppFunction;

    const-string p2, "noteIds"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput v3, v0, Lxd/f;->c:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/notes/action/appFunction/NoteAppFunction;->getNotes(Landroidx/appfunctions/AppFunctionContext;Ljava/util/List;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_7

    goto :goto_1

    :cond_7
    return-object p0

    :sswitch_2
    const-string p0, "com.miui.notes.action.appFunction.NoteAppFunction#findNotes"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Landroidx/appfunctions/service/internal/ConfigurableAppFunctionFactory;

    invoke-interface {p1}, Landroidx/appfunctions/AppFunctionContext;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v2, Lvj/g;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lvj/g;-><init>(I)V

    invoke-direct {p0, p2, v2}, Landroidx/appfunctions/service/internal/ConfigurableAppFunctionFactory;-><init>(Landroid/content/Context;Lgv/a;)V

    invoke-virtual {p0, v1}, Landroidx/appfunctions/service/internal/ConfigurableAppFunctionFactory;->createEnclosingClass(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/action/appFunction/NoteAppFunction;

    const-string p2, "findNotesParams"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.google.android.appfunctions.schema.notes.v1.FindNotesParams"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/appfunctions/schema/notes/v1/FindNotesParams;

    iput v4, v0, Lxd/f;->c:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/notes/action/appFunction/NoteAppFunction;->findNotes(Landroidx/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/notes/v1/FindNotesParams;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_8

    goto :goto_1

    :cond_8
    return-object p0

    :sswitch_3
    const-string p0, "com.miui.notes.action.appFunction.NoteAppFunction#showNote"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Landroidx/appfunctions/service/internal/ConfigurableAppFunctionFactory;

    invoke-interface {p1}, Landroidx/appfunctions/AppFunctionContext;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v3, Lvj/g;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lvj/g;-><init>(I)V

    invoke-direct {p0, p2, v3}, Landroidx/appfunctions/service/internal/ConfigurableAppFunctionFactory;-><init>(Landroid/content/Context;Lgv/a;)V

    invoke-virtual {p0, v1}, Landroidx/appfunctions/service/internal/ConfigurableAppFunctionFactory;->createEnclosingClass(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/action/appFunction/NoteAppFunction;

    const-string p2, "noteId"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    iput v2, v0, Lxd/f;->c:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/notes/action/appFunction/NoteAppFunction;->showNote(Landroidx/appfunctions/AppFunctionContext;Ljava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_9

    :goto_1
    return-object p4

    :cond_9
    return-object p0

    :cond_a
    :goto_2
    new-instance p0, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;

    const-string p1, "Unable to find "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69270e06 -> :sswitch_3
        -0x30a57783 -> :sswitch_2
        0x1fedae76 -> :sswitch_1
        0x701ef1b9 -> :sswitch_0
    .end sparse-switch
.end method
