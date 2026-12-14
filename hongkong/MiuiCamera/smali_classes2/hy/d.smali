.class public final Lhy/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Q:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LYx/e;

.field public final b:LDw/k;

.field public final c:LDw/k;

.field public final d:LYx/b;


# direct methods
.method public constructor <init>(LYx/e;LCw/q;LCw/q;LYx/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy/d;->a:LYx/e;

    check-cast p2, LDw/k;

    iput-object p2, p0, Lhy/d;->b:LDw/k;

    check-cast p3, LDw/k;

    iput-object p3, p0, Lhy/d;->c:LDw/k;

    iput-object p4, p0, Lhy/d;->d:LYx/b;

    return-void
.end method


# virtual methods
.method public final a()LCw/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LCw/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhy/d;->c:LDw/k;

    return-object p0
.end method

.method public final b()LCw/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LCw/q<",
            "Ljava/lang/Object;",
            "Lhy/g<",
            "*>;",
            "Ljava/lang/Object;",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhy/d;->b:LDw/k;

    return-object p0
.end method
