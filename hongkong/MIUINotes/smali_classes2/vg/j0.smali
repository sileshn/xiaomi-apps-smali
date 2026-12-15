.class public final Lvg/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvg/a;

.field public final b:Ljava/lang/ref/WeakReference;

.field public c:Lcom/miui/pad/feature/notes/multihandwrite/b2;

.field public d:Lan/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvg/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvg/i0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lvg/f;Lrm/u;Lrm/u;Lvg/a;)V
    .locals 0

    const-string p2, "fragment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lvg/j0;->a:Lvg/a;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lvg/j0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method
