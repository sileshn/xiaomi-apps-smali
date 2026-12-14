.class public final synthetic LHc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve/k;


# instance fields
.field public final synthetic a:LHc/n$a;

.field public final synthetic b:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(LHc/n$a;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/k;->a:LHc/n$a;

    iput-object p2, p0, LHc/k;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LHc/k;->a:LHc/n$a;

    iget-object v0, v0, LHc/n$a;->e:Led/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LHc/k;->b:Ljava/lang/Class;

    invoke-static {p0, v0}, LHc/n;->b(Ljava/lang/Class;Led/p$a;)LHc/x$a;

    move-result-object p0

    return-object p0
.end method
