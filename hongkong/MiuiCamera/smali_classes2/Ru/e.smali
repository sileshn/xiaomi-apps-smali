.class public final LRu/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LUu/c;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LPu/e;",
            "LPu/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LWu/b;

.field public final d:Lio/reactivex/disposables/b;


# direct methods
.method public constructor <init>(LUu/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRu/e;->a:LUu/c;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LRu/e;->b:Ljava/util/HashMap;

    sget-object p1, LWu/b;->h:LWu/b;

    iput-object p1, p0, LRu/e;->c:LWu/b;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRu/e;->d:Lio/reactivex/disposables/b;

    return-void
.end method
