.class public final Lon/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lon/m;

.field public static final b:Lon/m;

.field public static final c:Lon/m;

.field public static final d:Lon/m;

.field public static final e:Lon/m;

.field public static final f:Lon/m;

.field public static final g:Lon/m;

.field public static final h:Lon/m;

.field public static final i:Lon/m;

.field public static final j:Lon/m;

.field public static final k:Lon/m;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lon/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon/m;->a:Lon/m;

    new-instance v0, Lon/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon/m;->b:Lon/m;

    new-instance v0, Lon/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon/m;->c:Lon/m;

    new-instance v0, Lon/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon/m;->d:Lon/m;

    new-instance v0, Lon/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon/m;->e:Lon/m;

    new-instance v0, Lon/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon/m;->f:Lon/m;

    new-instance v0, Lon/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon/m;->g:Lon/m;

    new-instance v0, Lon/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon/m;->h:Lon/m;

    new-instance v0, Lon/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon/m;->i:Lon/m;

    new-instance v0, Lon/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon/m;->j:Lon/m;

    new-instance v0, Lon/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon/m;->k:Lon/m;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "aiSessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "element_name"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "result_type"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "template_type"

    invoke-static {v0, p0, p5}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ai_session_id"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "message_index"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p0, "trace_id"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "content_type"

    const-string/jumbo p1, "text"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "note_info"

    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "click"

    const-string p1, "729.39.2.1.53549"

    invoke-static {v0, p0, p1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lon/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "element_name"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_media_mode"

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_media_result"

    invoke-static {p0, p1, v0}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_trigger_type"

    invoke-static {p0, p1, v0}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_model_type"

    invoke-static {p0, p1, v0}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "source"

    const-string v1, "note"

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "input_type"

    invoke-static {p0, p1, v0}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "media_info"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "trace_id"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "content_type"

    const-string p2, "audio"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "note_info"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "click"

    const-string p2, "729.38.2.1.53544"

    invoke-static {p0, p1, p2}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lon/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "element_name"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "feedback_tab"

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_media_mode"

    invoke-static {p0, p1, v0}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_media_result"

    invoke-static {p0, p1, v0}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_trigger_type"

    invoke-static {p0, p1, v0}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_model_type"

    invoke-static {p0, p1, v0}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "source"

    const-string v1, "note"

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "input_type"

    invoke-static {p0, p1, v0}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "media_info"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "trace_id"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "content_type"

    const-string p2, "audio"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "note_info"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "click"

    const-string p2, "729.38.2.1.53543"

    invoke-static {p0, p1, p2}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "source"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "content_type"

    const-string/jumbo v1, "text"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "note_info"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "click"

    const-string p1, "729.38.3.1.53545"

    invoke-static {v0, p0, p1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "element_name"

    const-string v2, "not_enabled"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click"

    const-string v2, "729.1.22.1.53574"

    invoke-static {v0, v1, v2}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "click"

    const-string v2, "729.1.23.1.53536"

    invoke-static {v0, v1, v2}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "element_name"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "click"

    const-string v1, "729.1.19.1.53569"

    invoke-static {v0, p0, v1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "source"

    const-string v2, "home"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "input_type"

    invoke-static {v0, v1, p0}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "click"

    const-string v1, "729.1.17.1.53538"

    invoke-static {v0, p0, v1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "source"

    const-string v2, "play_page"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "share_type"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "current_tab"

    invoke-static {v0, p0, p1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "media_info"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "content_type"

    const-string p1, "audio"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "note_info"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "click"

    const-string p1, "729.38.13.1.53814"

    invoke-static {v0, p0, p1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "source"

    const-string v2, "note"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "input_type"

    invoke-static {v0, v1, p0}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "content_type"

    const-string/jumbo v1, "text"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "note_info"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "click"

    const-string p1, "729.38.1.1.53539"

    invoke-static {v0, p0, p1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "todoListId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "todoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operation_type"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "todo_list_id"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "todo_id"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "create_source"

    const-string/jumbo p1, "todo_center"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "todo_status"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "reminder_info"

    const-string p1, ""

    invoke-static {v0, p0, p1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "click"

    const-string p1, "729.31.11.1.53820"

    invoke-static {v0, p0, p1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static l(Lon/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "contentType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "source"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "content_type"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "media_info"

    const-string p2, ""

    invoke-static {p0, p1, p2}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "note_info"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_chat_summary"

    invoke-static {p0, p1, p2}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "enter"

    const-string p2, "729.5.0.1.20065"

    invoke-static {p0, p1, p2}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "status"

    const-string/jumbo v2, "success"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "reason"

    invoke-static {v0, v3, v2}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "source"

    const-string v3, "home_long_press"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_type"

    const-string/jumbo v3, "text"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "note_info"

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "729.38.9.1.53566"

    invoke-static {v0, v1, p0}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static n(Lon/m;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "traceId"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "status"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "duration"

    invoke-virtual {p0, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "first_token_duration"

    const-wide/16 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "ai_session_id"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "question_type"

    const-string p3, "new_question"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "trace_id"

    invoke-virtual {p0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "result_type"

    const-string/jumbo p3, "text"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "input_composition"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "template_type"

    invoke-static {p0, p1, p2}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "search_type"

    invoke-static {p0, p1, p2}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "reply_composition"

    invoke-static {p0, p1, p2}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "content_type"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "note_info"

    invoke-virtual {p0, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "729.39.2.1.53548"

    invoke-static {p0, v0, p1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static o(Lon/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "status"

    const-string/jumbo v1, "success"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reason"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "duration"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "ai_media_mode"

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "source"

    const-string v1, "home"

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "input_type"

    const-string v1, ""

    invoke-static {p0, p1, v1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_media_result"

    invoke-static {p0, p1, v1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_trigger_type"

    invoke-static {p0, p1, v1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_model_type"

    invoke-static {p0, p1, v1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "media_info"

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "trace_id"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "content_type"

    const-string p2, "audio"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "note_info"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "summary_write_target"

    invoke-static {p0, p1, v1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "729.38.2.1.53542"

    invoke-static {p0, v0, p1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static p(Lon/m;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "aiSessionId"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "status"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "duration"

    invoke-virtual {p0, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "first_token_duration"

    const-wide/16 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "ai_session_id"

    invoke-virtual {p0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "question_index"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "question_type"

    const-string p2, "new_question"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "trace_id"

    invoke-virtual {p0, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "input_composition"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "reply_composition"

    invoke-static {p0, p1, p2}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "template_type"

    invoke-static {p0, p1, p2}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "search_type"

    invoke-static {p0, p1, p2}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "729.41.2.1.53555"

    invoke-static {p0, v0, p1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static q(Lon/m;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "status"

    const-string/jumbo v1, "success"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reason"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "element_name"

    const-string v2, "create_folder"

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    const-string v2, "folder_home_new"

    invoke-static {p0, v1, v2}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trace_id"

    const-string v2, ""

    invoke-static {p0, v1, v2}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "729.1.25.1.53564"

    invoke-static {p0, v0, v1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "status"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "reason"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "duration"

    invoke-virtual {v0, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo p0, "source"

    const-string p1, "note"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "input_type"

    const-string p1, "record"

    invoke-static {v0, p0, p1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "media_info"

    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "content_type"

    const-string/jumbo p1, "text"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "note_info"

    invoke-virtual {v0, p0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "729.38.7.1.53540"

    invoke-static {v0, v1, p0}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static s(Lon/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "status"

    const-string/jumbo v1, "success"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reason"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "duration"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v1, "source"

    const-string v2, "home"

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "input_type"

    const-string v2, "record"

    invoke-static {p0, v1, v2}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_info"

    invoke-static {p0, v1, p1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_media_mode"

    const-string v1, ""

    invoke-static {p0, p1, v1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_trigger_type"

    invoke-static {p0, p1, v1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_model_type"

    invoke-static {p0, p1, v1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_media_result"

    invoke-static {p0, p1, v1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "content_type"

    const-string v1, "audio"

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "note_info"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "729.44.0.1.53568"

    invoke-static {p0, v0, p1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "status"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "reason"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "element_name"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "content_type"

    const-string/jumbo p1, "text"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "note_info"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "729.38.4.1.53563"

    invoke-static {v0, v1, p0}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "todoListId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "todoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "status"

    const-string/jumbo v2, "success"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "reason"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "duration"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "operation_type"

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "todo_list_id"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "todo_id"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "create_source"

    const-string/jumbo p1, "todo_center"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "reminder_info"

    const-string p1, ""

    invoke-static {v0, p0, p1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_detail"

    invoke-static {v0, p0, p1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "729.31.11.1.53818"

    invoke-static {v0, v1, p0}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Lon/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "transcribeResult"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "status"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "duration"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo p1, "source"

    const-string p2, "home"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "input_type"

    const-string p2, "record"

    invoke-static {p0, p1, p2}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "transcribe_trigger"

    const-string p2, "auto"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "transcribe_result"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "media_info"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "trace_id"

    invoke-virtual {p0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "content_type"

    const-string p3, "audio"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "note_info"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "729.38.8.1.53541"

    invoke-static {p0, v0, p1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
