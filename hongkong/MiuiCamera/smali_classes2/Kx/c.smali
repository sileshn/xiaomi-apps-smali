.class public final LKx/c;
.super LJx/a0$b$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:LKx/b;

.field public final synthetic b:LJx/o0;


# direct methods
.method public constructor <init>(LKx/b;LJx/o0;)V
    .locals 0

    iput-object p1, p0, LKx/c;->a:LKx/b;

    iput-object p2, p0, LKx/c;->b:LJx/o0;

    invoke-direct {p0}, LJx/a0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LJx/a0;LMx/g;)LMx/h;
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LKx/c;->a:LKx/b;

    invoke-interface {p1, p2}, LMx/m;->H(LMx/g;)LJx/L;

    move-result-object p2

    iget-object p0, p0, LKx/c;->b:LJx/o0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2}, LJx/o0;->h(ILJx/E;)LJx/E;

    move-result-object p0

    invoke-interface {p1, p0}, LMx/m;->w(LMx/g;)LJx/L;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p0
.end method
