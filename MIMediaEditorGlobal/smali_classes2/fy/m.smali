.class public final synthetic Lfy/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lfy/o;

.field public final synthetic b:Ldt0/z;


# direct methods
.method public synthetic constructor <init>(Ldt0/z;Lfy/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfy/m;->a:Lfy/o;

    iput-object p1, p0, Lfy/m;->b:Ldt0/z;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lnr0/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v1, Lfy/e;

    iget-object v2, p0, Lfy/m;->a:Lfy/o;

    iget-object p0, p0, Lfy/m;->b:Ldt0/z;

    invoke-direct {v1, v0, v2, p0}, Lfy/e;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lfy/o;Ldt0/z;)V

    new-instance p0, Lfy/f;

    invoke-direct {p0, v1}, Lfy/f;-><init>(Lfy/e;)V

    const v0, 0x7fffffff

    invoke-virtual {p1, p0, v0}, Lnr0/g;->h(Lsr0/e;I)Lnr0/g;

    move-result-object p0

    return-object p0
.end method
