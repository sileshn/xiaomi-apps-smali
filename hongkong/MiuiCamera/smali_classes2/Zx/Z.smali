.class public final LZx/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/c0;
.implements LZx/g;
.implements Lay/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZx/c0<",
        "TT;>;",
        "LZx/g;",
        "Lay/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/X;


# direct methods
.method public constructor <init>(LZx/X;LWx/E0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZx/Z;->a:LZx/X;

    return-void
.end method


# virtual methods
.method public final c(Lrw/f;ILYx/a;)LZx/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f;",
            "I",
            "LYx/a;",
            ")",
            "LZx/g<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LZx/f0;->d(LZx/c0;Lrw/f;ILYx/a;)LZx/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/h<",
            "-TT;>;",
            "Lrw/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LZx/Z;->a:LZx/X;

    invoke-interface {p0, p1, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
