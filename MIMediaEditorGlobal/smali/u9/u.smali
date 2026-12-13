.class public final Lu9/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:Lq9/d;


# direct methods
.method public constructor <init>(Lq9/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lu9/u;->a:Landroid/util/SparseIntArray;

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lu9/u;->b:Lq9/d;

    return-void
.end method
