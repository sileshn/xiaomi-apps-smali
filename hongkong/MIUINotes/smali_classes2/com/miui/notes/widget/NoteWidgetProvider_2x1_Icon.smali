.class public Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon;
.super Landroid/appwidget/AppWidgetProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon;",
        "Landroid/appwidget/AppWidgetProvider;",
        "<init>",
        "()V",
        "onUpdate",
        "",
        "context",
        "Landroid/content/Context;",
        "appWidgetManager",
        "Landroid/appwidget/AppWidgetManager;",
        "appWidgetIds",
        "",
        "Companion",
        "libWidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon;->a:Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "appWidgetManager"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "appWidgetIds"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon;->a:Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon$a;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon$a;->updateWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    return-void
.end method
