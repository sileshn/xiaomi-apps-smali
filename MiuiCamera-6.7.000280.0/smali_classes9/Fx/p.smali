.class public final LFx/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/l<",
        "Ldx/b;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LBy/b;

.field public final synthetic b:Ldx/b;


# direct methods
.method public constructor <init>(LBy/b;Ldx/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFx/p;->a:LBy/b;

    iput-object p2, p0, LFx/p;->b:Ldx/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldx/b;

    iget-object v0, p0, LFx/p;->a:LBy/b;

    iget-object p0, p0, LFx/p;->b:Ldx/b;

    const-string v1, "second"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, LBy/b;->m(Ldx/b;Ldx/b;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
