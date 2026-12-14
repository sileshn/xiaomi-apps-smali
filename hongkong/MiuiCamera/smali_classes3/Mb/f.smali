.class public abstract LMb/f;
.super LMb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LMb/f<",
        "TT;>;>",
        "LMb/b;"
    }
.end annotation


# instance fields
.field public final a:LMb/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, LMb/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LMb/f;->a:LMb/l;

    return-void
.end method

.method public constructor <init>(LMb/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LMb/b;-><init>()V

    .line 2
    iput-object p1, p0, LMb/f;->a:LMb/l;

    return-void
.end method


# virtual methods
.method public final P()LMb/q;
    .locals 0

    iget-object p0, p0, LMb/f;->a:LMb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LMb/q;->a:LMb/q;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
