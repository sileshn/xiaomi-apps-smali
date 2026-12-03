.class public abstract LQb/f;
.super LQb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LQb/f<",
        "TT;>;>",
        "LQb/b;"
    }
.end annotation


# instance fields
.field public final a:LQb/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, LQb/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LQb/f;->a:LQb/l;

    return-void
.end method

.method public constructor <init>(LQb/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LQb/b;-><init>()V

    .line 2
    iput-object p1, p0, LQb/f;->a:LQb/l;

    return-void
.end method


# virtual methods
.method public final P()LQb/q;
    .locals 0

    iget-object p0, p0, LQb/f;->a:LQb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LQb/q;->a:LQb/q;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
