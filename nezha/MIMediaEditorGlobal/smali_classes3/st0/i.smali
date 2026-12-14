.class public final Lst0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lwt0/d0;


# direct methods
.method public constructor <init>(Lwt0/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst0/i;->a:Lwt0/d0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lst0/k$b;

    iget-object p0, p0, Lst0/i;->a:Lwt0/d0;

    invoke-direct {v0, p0}, Lst0/k$b;-><init>(Lwt0/d0;)V

    return-object v0
.end method
