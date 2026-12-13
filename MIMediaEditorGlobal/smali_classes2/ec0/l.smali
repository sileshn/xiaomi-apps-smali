.class public final synthetic Lec0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lec0/m;

.field public final synthetic b:Ldt0/z;


# direct methods
.method public synthetic constructor <init>(Ldt0/z;Lec0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lec0/l;->a:Lec0/m;

    iput-object p1, p0, Lec0/l;->b:Ldt0/z;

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

    new-instance v1, Lec0/e;

    iget-object v2, p0, Lec0/l;->a:Lec0/m;

    iget-object p0, p0, Lec0/l;->b:Ldt0/z;

    invoke-direct {v1, v0, v2, p0}, Lec0/e;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lec0/m;Ldt0/z;)V

    new-instance p0, Lcom/airbnb/lottie/d;

    invoke-direct {p0, v1}, Lcom/airbnb/lottie/d;-><init>(Ljava/lang/Object;)V

    const v0, 0x7fffffff

    invoke-virtual {p1, p0, v0}, Lnr0/g;->h(Lsr0/e;I)Lnr0/g;

    move-result-object p0

    return-object p0
.end method
