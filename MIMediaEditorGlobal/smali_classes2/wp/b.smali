.class public final Lwp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/c$b;


# instance fields
.field public final synthetic a:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lct0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp/b;->a:Lct0/a;

    return-void
.end method


# virtual methods
.method public final n0(Lvv/c;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lwp/b;->a:Lct0/a;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/p;->A0()V

    return-void
.end method
