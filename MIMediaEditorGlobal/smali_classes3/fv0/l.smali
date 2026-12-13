.class public final Lfv0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfv0/l$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsu0/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lfv0/n;

.field public final b:Liv0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lqt0/r$a;->c:Lsu0/d;

    invoke-virtual {v0}, Lsu0/d;->g()Lsu0/c;

    move-result-object v0

    new-instance v1, Lsu0/b;

    invoke-virtual {v0}, Lsu0/c;->b()Lsu0/c;

    move-result-object v2

    iget-object v0, v0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v0}, Lsu0/d;->f()Lsu0/f;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    invoke-static {v1}, Lcu/c;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfv0/l;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lfv0/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv0/l;->a:Lfv0/n;

    iget-object p1, p1, Lfv0/n;->a:Liv0/d;

    new-instance v0, Lfv0/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfv0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Liv0/d;->f(Lct0/l;)Liv0/d$j;

    move-result-object p1

    iput-object p1, p0, Lfv0/l;->b:Liv0/i;

    return-void
.end method


# virtual methods
.method public final a(Lsu0/b;Lfv0/i;)Ltt0/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfv0/l$a;

    invoke-direct {v0, p1, p2}, Lfv0/l$a;-><init>(Lsu0/b;Lfv0/i;)V

    iget-object p0, p0, Lfv0/l;->b:Liv0/i;

    invoke-interface {p0, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/e;

    return-object p0
.end method
