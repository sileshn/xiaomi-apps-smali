.class public final LRs/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRs/d;->b(LRs/b;)LZx/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "LRs/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/a0;

.field public final synthetic b:LRs/b;

.field public final synthetic c:LRs/d;


# direct methods
.method public constructor <init>(LZx/a0;LRs/b;LRs/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRs/d$b;->a:LZx/a0;

    iput-object p2, p0, LRs/d$b;->b:LRs/b;

    iput-object p3, p0, LRs/d$b;->c:LRs/d;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LRs/d$b$a;

    iget-object v1, p0, LRs/d$b;->b:LRs/b;

    iget-object v2, p0, LRs/d$b;->c:LRs/d;

    invoke-direct {v0, p1, v1, v2}, LRs/d$b$a;-><init>(LZx/h;LRs/b;LRs/d;)V

    iget-object p0, p0, LRs/d$b;->a:LZx/a0;

    iget-object p0, p0, LZx/a0;->a:LZx/Y;

    invoke-interface {p0, v0, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
