.class public abstract Lrm/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrm/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrm/l;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lml/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lml/a;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lrm/t;->a:Lru/o;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/widget/RemoteViews;)V
.end method

.method public final b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;II)V
    .locals 8

    iget-object v0, p0, Lrm/t;->a:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv/y;

    new-instance v1, Lrm/p;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v5, p1

    move-object v4, p2

    move v2, p3

    move v3, p4

    invoke-direct/range {v1 .. v7}, Lrm/p;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lrm/t;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;II)V
    .locals 8

    const-string v0, "WidgetLoadNoteTask"

    const-string v1, "executeWidget_2x1....."

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrm/t;->a:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv/y;

    new-instance v1, Lrm/s;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v5, p1

    move-object v4, p2

    move v2, p3

    move v3, p4

    invoke-direct/range {v1 .. v7}, Lrm/s;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lrm/t;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
