.class public final Lvd/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:Lsd/c;


# direct methods
.method public constructor <init>(Lsd/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lvd/r;->a:Landroid/util/SparseIntArray;

    invoke-static {p1}, Lvd/h;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lvd/r;->b:Lsd/c;

    return-void
.end method
