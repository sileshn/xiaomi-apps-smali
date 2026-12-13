.class public final synthetic Ld1/S;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/t<",
        "Landroid/content/Context;",
        "Landroidx/work/a;",
        "Ln1/b;",
        "Landroidx/work/impl/WorkDatabase;",
        "Lj1/o;",
        "Ld1/q;",
        "Ljava/util/List<",
        "+",
        "Ld1/s;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld1/S;

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-class v2, Ld1/T;

    const-string v3, "createSchedulers"

    invoke-direct/range {v0 .. v5}, LNw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
