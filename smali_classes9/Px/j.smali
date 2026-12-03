.class public final LPx/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPx/j$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LCx/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LPx/l;

.field public final b:LSx/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lax/n$a;->c:LCx/d;

    invoke-virtual {v0}, LCx/d;->g()LCx/c;

    move-result-object v0

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v0

    invoke-static {v0}, Lyw/H;->i(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LPx/j;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LPx/l;)V
    .locals 1

    const-string v0, "components"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPx/j;->a:LPx/l;

    new-instance v0, LPx/j$b;

    invoke-direct {v0, p0}, LPx/j$b;-><init>(LPx/j;)V

    iget-object p1, p1, LPx/l;->a:LSx/c;

    invoke-virtual {p1, v0}, LSx/c;->e(LMw/l;)LSx/c$j;

    move-result-object p1

    iput-object p1, p0, LPx/j;->b:LSx/h;

    return-void
.end method


# virtual methods
.method public final a(LCx/b;LPx/h;)Ldx/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPx/j$a;

    invoke-direct {v0, p1, p2}, LPx/j$a;-><init>(LCx/b;LPx/h;)V

    iget-object p0, p0, LPx/j;->b:LSx/h;

    invoke-interface {p0, v0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx/e;

    return-object p0
.end method
