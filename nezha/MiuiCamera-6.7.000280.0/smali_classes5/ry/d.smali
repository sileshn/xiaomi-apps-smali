.class public final Lry/d;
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
.field public final a:Ljy/e;

.field public final b:LNw/k;

.field public final c:LNw/k;

.field public final d:Ljy/b;


# direct methods
.method public constructor <init>(Ljy/e;LMw/q;LMw/q;Ljy/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry/d;->a:Ljy/e;

    check-cast p2, LNw/k;

    iput-object p2, p0, Lry/d;->b:LNw/k;

    check-cast p3, LNw/k;

    iput-object p3, p0, Lry/d;->c:LNw/k;

    iput-object p4, p0, Lry/d;->d:Ljy/b;

    return-void
.end method


# virtual methods
.method public final a()LMw/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMw/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lry/d;->c:LNw/k;

    return-object p0
.end method

.method public final b()LMw/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMw/q<",
            "Ljava/lang/Object;",
            "Lry/g<",
            "*>;",
            "Ljava/lang/Object;",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lry/d;->b:LNw/k;

    return-object p0
.end method
