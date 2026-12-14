.class public final Lrd/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:Lod/c;


# direct methods
.method public constructor <init>(Lod/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lrd/r;->a:Landroid/util/SparseIntArray;

    invoke-static {p1}, Lrd/h;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lrd/r;->b:Lod/c;

    return-void
.end method
