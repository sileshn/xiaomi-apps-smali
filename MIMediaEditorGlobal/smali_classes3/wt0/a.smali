.class public final Lwt0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/l<",
        "Lkv0/f;",
        "Ljv0/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwt0/b$a;


# direct methods
.method public constructor <init>(Lwt0/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/a;->a:Lwt0/b$a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkv0/f;

    iget-object p0, p0, Lwt0/a;->a:Lwt0/b$a;

    iget-object p0, p0, Lwt0/b$a;->a:Lwt0/b;

    invoke-virtual {p1, p0}, Lkv0/f;->B(Ltt0/k;)V

    iget-object p0, p0, Lwt0/b;->b:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/q0;

    return-object p0
.end method
