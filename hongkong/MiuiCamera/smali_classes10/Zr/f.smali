.class public final LZr/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZr/e;

.field public final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LZr/d;

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, LZr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZr/e;-><init>(I)V

    invoke-direct {p0, v0}, LZr/f;-><init>(LZr/e;)V

    return-void
.end method

.method public constructor <init>(LZr/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZr/f;->a:LZr/e;

    .line 3
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LZr/f;->b:Ljava/util/WeakHashMap;

    .line 4
    new-instance p1, LZr/d;

    invoke-direct {p1}, LZr/d;-><init>()V

    iput-object p1, p0, LZr/f;->c:LZr/d;

    return-void
.end method
