.class public final Ls0/Q$a;
.super Ls0/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ls0/Q<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LDw/h;

.field public final b:Lhy/r;

.field public final c:Ls0/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/o0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:LBw/h;


# direct methods
.method public constructor <init>(LMw/p;Lhy/r;Ls0/o0;LBw/h;)V
    .locals 1

    const-string v0, "callerContext"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LDw/h;

    iput-object p1, p0, Ls0/Q$a;->a:LDw/h;

    iput-object p2, p0, Ls0/Q$a;->b:Lhy/r;

    iput-object p3, p0, Ls0/Q$a;->c:Ls0/o0;

    iput-object p4, p0, Ls0/Q$a;->d:LBw/h;

    return-void
.end method
