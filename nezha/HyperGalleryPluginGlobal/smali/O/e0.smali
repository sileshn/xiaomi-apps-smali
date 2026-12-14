.class public abstract LO/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO/o0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, LO/o0;

    invoke-direct {v0}, LO/o0;-><init>()V

    invoke-direct {p0, v0}, LO/e0;-><init>(LO/o0;)V

    return-void
.end method

.method public constructor <init>(LO/o0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LO/e0;->a:LO/o0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public abstract b()LO/o0;
.end method

.method public abstract c(LG/c;)V
.end method

.method public abstract d(LG/c;)V
.end method

.method public abstract e(LG/c;)V
.end method

.method public abstract f(LG/c;)V
.end method
