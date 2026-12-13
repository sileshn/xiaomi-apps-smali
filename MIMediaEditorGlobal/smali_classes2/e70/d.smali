.class public final Le70/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbw0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/g<",
            "Lc70/b<",
            "Lns0/d0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhs/i;->a:Lhs/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhs/i;->f()Lbw0/d1;

    move-result-object v0

    new-instance v1, Le70/d$a;

    invoke-direct {v1, v0, p0}, Le70/d$a;-><init>(Lbw0/d1;Le70/d;)V

    sget-object v0, La70/b;->b:Lyv0/f1;

    invoke-static {v1, v0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object v0

    iput-object v0, p0, Le70/d;->a:Lbw0/g;

    return-void
.end method
