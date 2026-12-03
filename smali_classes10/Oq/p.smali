.class public final LOq/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJr/i$a;


# instance fields
.field public final synthetic a:LOq/o;


# direct methods
.method public constructor <init>(LOq/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOq/p;->a:LOq/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LOq/p;->a:LOq/o;

    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object p0

    check-cast p0, LOq/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwa/a;->I0()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, LOq/p;->a:LOq/o;

    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object p0

    check-cast p0, LOq/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwa/a;->I0()V

    :cond_0
    return-void
.end method
