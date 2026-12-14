.class public final LZx/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/m0;
.implements LZx/g;
.implements Lay/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZx/m0<",
        "TT;>;",
        "LZx/g;",
        "Lay/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/Y;


# direct methods
.method public constructor <init>(LZx/Y;LWx/E0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZx/a0;->a:LZx/Y;

    return-void
.end method


# virtual methods
.method public final c(Lrw/f;ILYx/a;)LZx/g;
    .locals 1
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

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LYx/a;->b:LYx/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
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

    iget-object p0, p0, LZx/a0;->a:LZx/Y;

    invoke-interface {p0, p1, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, LZx/a0;->a:LZx/Y;

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
