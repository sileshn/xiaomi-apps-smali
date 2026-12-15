.class public final Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final updateWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "appWidgetManager"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateWidget "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NoteWidgetProvider_2x1_TODO"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/notes/widget/d;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/notes/widget/d;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2, v0, p3}, Lrm/t;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;II)V

    return-void
.end method
