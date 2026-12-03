.class public final LTs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTs/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTs/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LTs/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTs/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTs/d;->a:LTs/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTs/b$a;

    iget-boolean p2, p1, LTs/b$a;->a:Z

    iget-object p0, p0, LTs/d;->a:LTs/b;

    iget-boolean p1, p1, LTs/b$a;->b:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LSs/b;->qs(Z)V

    :cond_0
    invoke-virtual {p0, p1}, LTs/b;->us(Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
