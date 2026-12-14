.class public final Ldx/b$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldx/b;-><init>(Lfx/g;Ljx/a;Lsx/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LJx/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfx/g;

.field public final synthetic b:Ldx/b;


# direct methods
.method public constructor <init>(Lfx/g;Ldx/b;)V
    .locals 0

    iput-object p1, p0, Ldx/b$a;->a:Lfx/g;

    iput-object p2, p0, Ldx/b$a;->b:Ldx/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldx/b$a;->a:Lfx/g;

    iget-object v0, v0, Lfx/g;->a:Lfx/c;

    iget-object v0, v0, Lfx/c;->o:LWw/N;

    iget-object v0, v0, LWw/N;->d:LQw/j;

    iget-object p0, p0, Ldx/b$a;->b:Ldx/b;

    iget-object p0, p0, Ldx/b;->a:Lsx/c;

    invoke-virtual {v0, p0}, LQw/j;->i(Lsx/c;)LTw/e;

    move-result-object p0

    invoke-interface {p0}, LTw/e;->s()LJx/L;

    move-result-object p0

    const-string v0, "c.module.builtIns.getBui\u2026qName(fqName).defaultType"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
