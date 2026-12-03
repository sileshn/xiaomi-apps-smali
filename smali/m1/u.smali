.class public final Lm1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1/c;

.field public final b:Ld1/q;

.field public final c:Ll1/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lc1/p;->g(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Ld1/q;Ln1/c;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm1/u;->b:Ld1/q;

    iput-object p3, p0, Lm1/u;->a:Ln1/c;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->f()Ll1/z;

    move-result-object p1

    iput-object p1, p0, Lm1/u;->c:Ll1/z;

    return-void
.end method
