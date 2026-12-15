.class public final synthetic Landroidx/appfunctions/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/appfunctions/internal/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const-string v0, "CallbackFlow closed, perform cleanup if needed"

    const-string v1, "LocalLLMManagerUtils"

    const-string v2, "compile(...)"

    iget p0, p0, Landroidx/appfunctions/internal/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lgw/c0;->b:Ldw/f;

    return-object p0

    :pswitch_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->V:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;

    new-instance p0, Lfn/u;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v1, "getMainLooper(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_2
    sget p0, Lfk/c;->q:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    const-string p0, "PrivateNoteListFragment"

    const-string v0, "onLongPressStart: \u7528\u6237\u53d6\u6d88\u4e0a\u4e91\u63d0\u793a\uff0c\u53d6\u6d88\u672c\u6b21\u957f\u6309\u5f55\u97f3"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_4
    sget p0, Lek/o2;->e1:I

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_5
    sget p0, Lek/o2;->e1:I

    sget-object p0, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-static {}, Lpg/e;->a()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_6
    new-instance p0, Le9/h;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-object p0

    :pswitch_7
    const-string p0, "AILoginHelper"

    const-string v0, "checkLoginAndPrompt onCancel"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_8
    sget-boolean p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->I:Z

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_a
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Lfw/c;

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/d0;->a:Lcom/miui/notes/agent/capabilities/core/d0;

    invoke-direct {p0, v0}, Lfw/c;-><init>(Lbw/a;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lch/c;

    invoke-direct {p0}, Lch/c;-><init>()V

    return-object p0

    :pswitch_d
    const-string p0, "GlobalAiTextRequest"

    const-string v0, "doRequest: CallbackFlow closed, perform cleanup if needed"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_e
    const-string p0, "(([0-9a-fA-F]{1,4}:){7,7}[0-9a-fA-F]{1,4}|([0-9a-fA-F]{1,4}:){2,7}:|([0-9a-fA-F]{1,4}:){1,6}:[0-9a-fA-F]{1,4}|([0-9a-fA-F]{1,4}:){1,5}(:[0-9a-fA-F]{1,4}){1,2}|([0-9a-fA-F]{1,4}:){1,4}(:[0-9a-fA-F]{1,4}){1,3}|([0-9a-fA-F]{1,4}:){1,3}(:[0-9a-fA-F]{1,4}){1,4}|([0-9a-fA-F]{1,4}:){1,2}(:[0-9a-fA-F]{1,4}){1,5}|[0-9a-fA-F]{1,4}:((:[0-9a-fA-F]{1,4}){1,6})|:((:[0-9a-fA-F]{1,4}){2,7})|fe80:(:[0-9a-fA-F]{0,4}){0,4}%[0-9a-zA-Z]{1,}|::(ffff(:0{1,4}){0,1}:){0,1}((25[0-5]|(2[0-4]|1{0,1}[0-9]){0,1}[0-9])\\.){3,3}(25[0-5]|(2[0-4]|1{0,1}[0-9]){0,1}[0-9])|([0-9a-fA-F]{1,4}:){1,4}:((25[0-5]|(2[0-4]|1{0,1}[0-9]){0,1}[0-9])\\.){3,3}(25[0-5]|(2[0-4]|1{0,1}[0-9]){0,1}[0-9]))"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_f
    const-string p0, "((\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])\\.){3}(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; MIUI/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ro.product.marketname"

    const-string v1, "SystemProperties"

    const-string v2, "value\uff1a"

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "android.os.SystemProperties"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "get"

    const-class v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v0, v3

    :goto_0
    const-string v4, "read SystemProperties error"

    invoke-static {v1, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "; "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :try_start_2
    const-string v0, "miui.os.Build"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "IS_ALPHA_BUILD"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "ALPHA"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Not in MIUI in getUserAgent "

    const-string v2, "OsUtils"

    invoke-static {v1, v0, v2}, Landroidx/fragment/app/c1;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_11
    sget-object p0, Ly8/h;->e:Ly8/g;

    invoke-virtual {p0}, Ly8/g;->newInstance()Ly8/h;

    move-result-object p0

    iget-object v0, p0, Ly8/h;->d:Lokhttp3/u0;

    sget-object v1, Lw8/e;->b:Lw8/i;

    iget v1, v1, Lw8/i;->a:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    sget-object v1, Lw8/e;->b:Lw8/i;

    iget v1, v1, Lw8/i;->b:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    sget-object v1, Lw8/e;->b:Lw8/i;

    iget v1, v1, Lw8/i;->c:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/u0;->d(JLjava/util/concurrent/TimeUnit;)V

    sget-object v1, Lw8/e;->b:Lw8/i;

    iget v1, v1, Lw8/i;->d:I

    int-to-long v1, v1

    const-string v4, "timeout"

    invoke-static {v4, v1, v2, v3}, Ly00/e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v1

    iput v1, v0, Lokhttp3/u0;->w:I

    new-instance v1, Lm10/c;

    new-instance v2, Lh6/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2}, Lm10/c;-><init>(Lh6/g;)V

    sget-object v2, Lw8/e;->a:Lw8/d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    sget-object v2, Lm10/b;->d:Lm10/b;

    goto :goto_3

    :cond_2
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    sget-object v2, Lm10/b;->c:Lm10/b;

    goto :goto_3

    :cond_4
    sget-object v2, Lm10/b;->b:Lm10/b;

    goto :goto_3

    :cond_5
    sget-object v2, Lm10/b;->a:Lm10/b;

    :goto_3
    iput-object v2, v1, Lm10/c;->b:Lm10/b;

    iget-object v0, v0, Lokhttp3/u0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ly8/h;->d:Lokhttp3/u0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/w0;

    invoke-direct {v0, p0}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    return-object v0

    :pswitch_12
    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_13
    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_14
    new-instance p0, Lb9/f;

    invoke-direct {p0}, Lt6/g5;-><init>()V

    sget-object v0, Lb9/c;->c:Lb9/c;

    iput-object v0, p0, Lb9/f;->e:Lb9/e;

    return-object p0

    :pswitch_15
    invoke-static {}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->a()Lru/e0;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Landroidx/graphics/opengl/GLRenderer;->d()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Landroidx/appfunctions/internal/Dispatchers;->b()Lrv/v0;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Landroidx/appfunctions/internal/Dispatchers;->a()Lsv/e;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Landroidx/appfunctions/internal/Dependencies;->d()Landroidx/appfunctions/internal/AppFunctionInventory;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Landroidx/appfunctions/internal/Dependencies;->b()Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Landroidx/appfunctions/internal/Dependencies;->a()Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Landroidx/appfunctions/internal/Dependencies;->c()Landroidx/appfunctions/internal/TranslatorSelector;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
