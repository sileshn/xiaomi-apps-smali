.class public final synthetic Law0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Law0/e;

.field public final synthetic c:Lhw0/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Law0/e;Lhw0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law0/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Law0/d;->b:Law0/e;

    iput-object p3, p0, Law0/d;->c:Lhw0/h;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lrs0/i;

    sget-object p1, Law0/k;->l:Lew0/z;

    iget-object p2, p0, Law0/d;->a:Ljava/lang/Object;

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Law0/d;->b:Law0/e;

    iget-object p1, p1, Law0/e;->b:Lct0/l;

    iget-object p0, p0, Law0/d;->c:Lhw0/h;

    invoke-interface {p0}, Lhw0/h;->getContext()Lrs0/i;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lew0/s;->a(Lct0/l;Ljava/lang/Object;Lrs0/i;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
