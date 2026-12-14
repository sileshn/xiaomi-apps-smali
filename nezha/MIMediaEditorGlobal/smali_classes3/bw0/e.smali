.class public final Lbw0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lbw0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lct0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbw0/g;Lct0/l;Lct0/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/g<",
            "+TT;>;",
            "Lct0/l<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Lct0/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0/e;->a:Lbw0/g;

    iput-object p2, p0, Lbw0/e;->b:Lct0/l;

    iput-object p3, p0, Lbw0/e;->c:Lct0/p;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/h<",
            "-TT;>;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ldt0/c0;

    invoke-direct {v0}, Ldt0/c0;-><init>()V

    sget-object v1, Lcw0/v;->a:Lew0/z;

    iput-object v1, v0, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v1, Lbw0/e$a;

    invoke-direct {v1, p0, v0, p1}, Lbw0/e$a;-><init>(Lbw0/e;Ldt0/c0;Lbw0/h;)V

    iget-object p0, p0, Lbw0/e;->a:Lbw0/g;

    invoke-interface {p0, v1, p2}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
