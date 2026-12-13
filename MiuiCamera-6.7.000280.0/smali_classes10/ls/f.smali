.class public final Lls/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lls/e;

.field public final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lls/d;

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lls/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lls/e;-><init>(I)V

    invoke-direct {p0, v0}, Lls/f;-><init>(Lls/e;)V

    return-void
.end method

.method public constructor <init>(Lls/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls/f;->a:Lls/e;

    .line 3
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lls/f;->b:Ljava/util/WeakHashMap;

    .line 4
    new-instance p1, Lls/d;

    invoke-direct {p1}, Lls/d;-><init>()V

    iput-object p1, p0, Lls/f;->c:Lls/d;

    return-void
.end method
