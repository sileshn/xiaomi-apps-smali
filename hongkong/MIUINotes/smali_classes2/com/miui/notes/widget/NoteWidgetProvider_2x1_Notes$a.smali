.class public final Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Notes$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Notes;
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
    invoke-direct {p0}, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Notes$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final updateWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "appWidgetManager"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "NoteWidgetProvider_2x1_NOTES"

    const-string/jumbo v0, "updateWidget "

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/notes/widget/c;

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/widget/c;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    const/4 v0, 0x5

    const/4 v1, -0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Lrm/t;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;II)V

    return-void
.end method
