.class public final Lh3/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg3/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lx2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Ly2/r;Lj3/c;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->w()Lg3/c0;

    move-result-object p1

    iput-object p1, p0, Lh3/b0;->a:Lg3/c0;

    return-void
.end method
