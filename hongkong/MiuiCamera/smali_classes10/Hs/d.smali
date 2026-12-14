.class public final LHs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHs/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHs/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHs/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHs/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHs/d;->a:LHs/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHs/b$a;

    iget-boolean p2, p1, LHs/b$a;->a:Z

    iget-object p0, p0, LHs/d;->a:LHs/b;

    iget-boolean p1, p1, LHs/b$a;->b:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LGs/b;->ks(Z)V

    :cond_0
    invoke-virtual {p0, p1}, LHs/b;->os(Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
