.class public final LYw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llx/j;

.field public final b:LYw/f;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lsx/b;",
            "LCx/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llx/j;LYw/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYw/a;->a:Llx/j;

    iput-object p2, p0, LYw/a;->b:LYw/f;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LYw/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
