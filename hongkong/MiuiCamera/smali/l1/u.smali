.class public final Ll1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm1/c;

.field public final b:Lc1/o;

.field public final c:Lk1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lb1/p;->g(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lc1/o;Lm1/c;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll1/u;->b:Lc1/o;

    iput-object p3, p0, Ll1/u;->a:Lm1/c;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->f()Lk1/y;

    move-result-object p1

    iput-object p1, p0, Ll1/u;->c:Lk1/y;

    return-void
.end method
