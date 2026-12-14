.class public final Llf/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:LI/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI/a;

    invoke-direct {v0}, LI/a;-><init>()V

    iput-object v0, p0, Llf/z;->b:LI/a;

    iput-object p1, p0, Llf/z;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
