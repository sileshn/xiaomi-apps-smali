.class public final Ldx/E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldx/E$a;,
        Ldx/E$b;
    }
.end annotation


# instance fields
.field public final a:LSx/c;

.field public final b:Ldx/C;

.field public final c:LSx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/g<",
            "LCx/c;",
            "Ldx/H;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LSx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/g<",
            "Ldx/E$a;",
            "Ldx/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSx/c;Ldx/C;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx/E;->a:LSx/c;

    iput-object p2, p0, Ldx/E;->b:Ldx/C;

    new-instance p2, Ldx/G;

    invoke-direct {p2, p0}, Ldx/G;-><init>(Ldx/E;)V

    invoke-virtual {p1, p2}, LSx/c;->d(LMw/l;)LSx/c$k;

    move-result-object p2

    iput-object p2, p0, Ldx/E;->c:LSx/g;

    new-instance p2, Ldx/F;

    invoke-direct {p2, p0}, Ldx/F;-><init>(Ldx/E;)V

    invoke-virtual {p1, p2}, LSx/c;->d(LMw/l;)LSx/c$k;

    move-result-object p1

    iput-object p1, p0, Ldx/E;->d:LSx/g;

    return-void
.end method


# virtual methods
.method public final a(LCx/b;Ljava/util/List;)Ldx/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/b;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ldx/e;"
        }
    .end annotation

    const-string v0, "classId"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldx/E$a;

    invoke-direct {v0, p1, p2}, Ldx/E$a;-><init>(LCx/b;Ljava/util/List;)V

    iget-object p0, p0, Ldx/E;->d:LSx/g;

    check-cast p0, LSx/c$k;

    invoke-virtual {p0, v0}, LSx/c$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx/e;

    return-object p0
.end method
