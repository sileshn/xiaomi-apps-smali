.class public final synthetic Lc1/N;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/t<",
        "Landroid/content/Context;",
        "Landroidx/work/a;",
        "Lm1/b;",
        "Landroidx/work/impl/WorkDatabase;",
        "Li1/o;",
        "Lc1/o;",
        "Ljava/util/List<",
        "+",
        "Lc1/q;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc1/N;

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-class v2, Lc1/O;

    const-string v3, "createSchedulers"

    invoke-direct/range {v0 .. v5}, LDw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
