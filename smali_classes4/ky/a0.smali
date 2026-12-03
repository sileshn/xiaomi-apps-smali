.class public final Lky/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/d0;
.implements Lky/g;
.implements Lly/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lky/d0<",
        "TT;>;",
        "Lky/g;",
        "Lly/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/Y;


# direct methods
.method public constructor <init>(Lky/Y;Lhy/E0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky/a0;->a:Lky/Y;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/h<",
            "-TT;>;",
            "LBw/e<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lky/a0;->a:Lky/Y;

    invoke-interface {p0, p1, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(LBw/h;ILjy/a;)Lky/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h;",
            "I",
            "Ljy/a;",
            ")",
            "Lky/g<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lky/g0;->d(Lky/d0;LBw/h;ILjy/a;)Lky/g;

    move-result-object p0

    return-object p0
.end method
