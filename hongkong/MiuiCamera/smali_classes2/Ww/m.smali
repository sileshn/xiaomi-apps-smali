.class public final LWw/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/a<",
        "LJx/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsx/f;

.field public final synthetic b:LWw/n;


# direct methods
.method public constructor <init>(LWw/n;Lsx/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWw/m;->b:LWw/n;

    iput-object p2, p0, LWw/m;->a:Lsx/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LJx/Z;->b:LJx/Z$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LJx/Z;->c:LJx/Z;

    iget-object v1, p0, LWw/m;->b:LWw/n;

    invoke-virtual {v1}, LWw/n;->n()LJx/b0;

    move-result-object v1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v3, LCx/i;

    new-instance v4, LWw/l;

    invoke-direct {v4, p0}, LWw/l;-><init>(LWw/m;)V

    sget-object p0, LIx/d;->e:LIx/d$a;

    const-string v5, "NO_LOCKS"

    invoke-static {p0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p0, v4}, LCx/i;-><init>(LIx/n;LCw/a;)V

    const/4 p0, 0x0

    invoke-static {v3, v0, v1, v2, p0}, LJx/F;->f(LCx/j;LJx/Z;LJx/b0;Ljava/util/List;Z)LJx/L;

    move-result-object p0

    return-object p0
.end method
