.class public final Lc2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/appcompat/app/x0;

.field public final b:Lt1/c;

.field public final c:Lb2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Landroidx/work/n;->e(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lt1/c;Landroidx/appcompat/app/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc2/o;->b:Lt1/c;

    iput-object p3, p0, Lc2/o;->a:Landroidx/appcompat/app/x0;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->n()Lb2/j;

    move-result-object p1

    iput-object p1, p0, Lc2/o;->c:Lb2/j;

    return-void
.end method
