.class public final Lo00/l1;
.super Lmc0/p;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lo00/i1;


# direct methods
.method public constructor <init>(Lo00/i1;)V
    .locals 0

    iput-object p1, p0, Lo00/l1;->a:Lo00/i1;

    invoke-direct {p0}, Lmc0/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lo00/l1;->a:Lo00/i1;

    iget-object p0, p0, Lo00/i1;->Q:Lyv0/g2;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Le90/c;

    const-string v1, "/image_enhancer/provider"

    invoke-static {p0, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le90/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Le90/c;->getAlgorithm()Lft/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lft/c;->g(Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "enhanceImageJob"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method
