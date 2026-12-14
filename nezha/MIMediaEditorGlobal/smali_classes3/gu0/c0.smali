.class public final Lgu0/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lgu0/f0;


# direct methods
.method public constructor <init>(Lgu0/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/c0;->a:Lgu0/f0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lgu0/c0;->a:Lgu0/f0;

    iget-object v0, p0, Lgu0/f0;->h:Lfu0/j;

    iget-object v0, v0, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->l:Llu0/a0;

    iget-object p0, p0, Lwt0/f0;->e:Lsu0/c;

    iget-object p0, p0, Lsu0/c;->a:Lsu0/d;

    iget-object p0, p0, Lsu0/d;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Llu0/a0;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Los0/h0;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
