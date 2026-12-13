.class public final Lwt0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/a<",
        "Ljv0/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsu0/f;

.field public final synthetic b:Lwt0/k;


# direct methods
.method public constructor <init>(Lwt0/k;Lsu0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/j;->b:Lwt0/k;

    iput-object p2, p0, Lwt0/j;->a:Lsu0/f;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    sget-object v0, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljv0/e1;->c:Ljv0/e1;

    iget-object v1, p0, Lwt0/j;->b:Lwt0/k;

    invoke-virtual {v1}, Lwt0/k;->k()Ljv0/h1;

    move-result-object v1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v3, Lcv0/j;

    new-instance v4, Lnt0/c1;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lnt0/c1;-><init>(Lct0/a;I)V

    sget-object p0, Liv0/d;->e:Liv0/d$a;

    invoke-direct {v3, p0, v4}, Lcv0/j;-><init>(Liv0/o;Lct0/a;)V

    const/4 p0, 0x0

    invoke-static {v3, v2, v0, v1, p0}, Ljv0/k0;->d(Lcv0/l;Ljava/util/List;Ljv0/e1;Ljv0/h1;Z)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method
