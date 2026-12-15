.class public final synthetic Lsm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsm/c;


# direct methods
.method public synthetic constructor <init>(Lsm/c;I)V
    .locals 0

    iput p2, p0, Lsm/a;->a:I

    iput-object p1, p0, Lsm/a;->b:Lsm/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lsm/a;->a:I

    check-cast p1, Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsm/a;->b:Lsm/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lcom/miui/notes/widget/NoteWidgetProvider_2x2;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lsm/c;->e(Landroid/content/Context;Ljava/lang/Class;I)V

    const-class p0, Lcom/miui/notes/widget/NoteWidgetProvider_4x2;

    const/4 v0, 0x2

    invoke-static {p1, p0, v0}, Lsm/c;->e(Landroid/content/Context;Ljava/lang/Class;I)V

    const-class p0, Lcom/miui/notes/widget/NoteWidgetProvider_4x4;

    const/4 v0, 0x3

    invoke-static {p1, p0, v0}, Lsm/c;->e(Landroid/content/Context;Ljava/lang/Class;I)V

    const-class p0, Lcom/miui/notes/widget/NoteWidgetProvider_8x4;

    const/4 v0, 0x4

    invoke-static {p1, p0, v0}, Lsm/c;->e(Landroid/content/Context;Ljava/lang/Class;I)V

    const-string p0, "msg"

    const-string v0, "WidgetBridgeImpl"

    const-string v1, "refresh2x1NotesWidgets ids="

    :try_start_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Notes;

    invoke-direct {v3, p1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    array-length v4, v3

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Notes;->a:Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Notes$a;

    invoke-virtual {v1, p1, v2}, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Notes$a;->updateWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refresh2x1NotesWidgets error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsm/a;->b:Lsm/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    invoke-static {p1, p0}, Lsm/c;->c(Landroid/content/Context;I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
