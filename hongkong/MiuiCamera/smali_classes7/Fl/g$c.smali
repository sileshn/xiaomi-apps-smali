.class public final LFl/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFl/g;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Lnw/j<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/util/Set<",
        "+",
        "LDl/b;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/g;


# direct methods
.method public constructor <init>(LZx/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFl/g$c;->a:LZx/g;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LFl/g$c$a;

    invoke-direct {v0, p1}, LFl/g$c$a;-><init>(LZx/h;)V

    iget-object p0, p0, LFl/g$c;->a:LZx/g;

    invoke-interface {p0, v0, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
