.class public final Lix/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvx/j;

.field public final b:Lix/e;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LCx/b;",
            "LMx/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvx/j;Lix/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix/a;->a:Lvx/j;

    iput-object p2, p0, Lix/a;->b:Lix/e;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lix/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
