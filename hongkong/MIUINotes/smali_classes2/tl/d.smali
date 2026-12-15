.class public final Ltl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltl/u;

.field public final c:Ljava/lang/Object;

.field public volatile d:Ltl/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltl/u;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tokenProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl/d;->a:Landroid/content/Context;

    iput-object p2, p0, Ltl/d;->b:Ltl/u;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl/d;->c:Ljava/lang/Object;

    sget-object p1, Ltl/e;->a:Ltl/e;

    iput-object p1, p0, Ltl/d;->d:Ltl/e;

    return-void
.end method
