.class public final LPx/J$e;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPx/J;->g(LPx/J;Lxx/p;I)Ldx/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Lxx/p;",
        "Lxx/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPx/J;


# direct methods
.method public constructor <init>(LPx/J;)V
    .locals 0

    iput-object p1, p0, LPx/J$e;->a:LPx/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lxx/p;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPx/J$e;->a:LPx/J;

    iget-object p0, p0, LPx/J;->a:LPx/n;

    iget-object p0, p0, LPx/n;->d:Lzx/g;

    invoke-static {p1, p0}, Lzx/f;->a(Lxx/p;Lzx/g;)Lxx/p;

    move-result-object p0

    return-object p0
.end method
