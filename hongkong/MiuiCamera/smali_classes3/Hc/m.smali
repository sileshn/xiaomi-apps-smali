.class public final synthetic LHc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve/k;


# instance fields
.field public final synthetic a:LHc/n$a;


# direct methods
.method public synthetic constructor <init>(LHc/n$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/m;->a:LHc/n$a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, LHc/H$b;

    iget-object p0, p0, LHc/m;->a:LHc/n$a;

    iget-object v1, p0, LHc/n$a;->e:Led/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LHc/n$a;->a:Lnc/f;

    invoke-direct {v0, v1, p0}, LHc/H$b;-><init>(Led/p$a;Lnc/f;)V

    return-object v0
.end method
