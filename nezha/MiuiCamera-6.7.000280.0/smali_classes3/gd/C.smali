.class public abstract Lgd/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmc/I;

.field public b:Lid/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lgd/x$a;)V
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lgd/C;->a:Lmc/I;

    iput-object v0, p0, Lgd/C;->b:Lid/d;

    return-void
.end method

.method public abstract c([Lmc/l0;LLc/V;LLc/x$b;Lmc/s0;)Lgd/D;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmc/o;
        }
    .end annotation
.end method

.method public d(Loc/d;)V
    .locals 0

    return-void
.end method
