.class public final synthetic Ly2/m0;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/t<",
        "Landroid/content/Context;",
        "Landroidx/work/a;",
        "Lj3/b;",
        "Landroidx/work/impl/WorkDatabase;",
        "Le3/p;",
        "Ly2/r;",
        "Ljava/util/List<",
        "+",
        "Ly2/t;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly2/m0;

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-class v2, Ly2/n0;

    const-string v3, "createSchedulers"

    invoke-direct/range {v0 .. v5}, Ldt0/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
