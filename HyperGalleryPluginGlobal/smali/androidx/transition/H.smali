.class public final Landroidx/transition/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq/f;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lq/h;

.field public final d:Lq/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/k;-><init>(I)V

    iput-object v0, p0, Landroidx/transition/H;->a:Lq/f;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/transition/H;->b:Landroid/util/SparseArray;

    new-instance v0, Lq/h;

    invoke-direct {v0}, Lq/h;-><init>()V

    iput-object v0, p0, Landroidx/transition/H;->c:Lq/h;

    new-instance v0, Lq/f;

    invoke-direct {v0, v1}, Lq/k;-><init>(I)V

    iput-object v0, p0, Landroidx/transition/H;->d:Lq/f;

    return-void
.end method
