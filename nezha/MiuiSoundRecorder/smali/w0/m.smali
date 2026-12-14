.class public final Lw0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/i;


# instance fields
.field public final a:Ly0/a;

.field public final b:Lv0/a;

.field public final c:Landroidx/work/impl/model/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Landroidx/work/o;->e(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lv0/a;Ly0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw0/m;->b:Lv0/a;

    iput-object p3, p0, Lw0/m;->a:Ly0/a;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object p1

    iput-object p1, p0, Lw0/m;->c:Landroidx/work/impl/model/j;

    return-void
.end method
