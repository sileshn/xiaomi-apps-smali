.class public final Lfp/d;
.super Lyj/f;
.source "SourceFile"


# instance fields
.field public final e:Ldp/h;

.field public final f:Lyj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyj/a<",
            "Lep/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp/h;Lyj/a;Lyj/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp/h;",
            "Lyj/a<",
            "Lep/e;",
            ">;",
            "Lyj/f;",
            ")V"
        }
    .end annotation

    const-string v0, "documentManager"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lyj/f;-><init>(Lyj/f;)V

    iput-object p1, p0, Lfp/d;->e:Ldp/h;

    iput-object p2, p0, Lfp/d;->f:Lyj/a;

    return-void
.end method
