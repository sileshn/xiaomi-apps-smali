.class public final Lwt0/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwt0/b;-><init>(Liv0/o;Lsu0/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/a<",
        "Ltt0/u0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwt0/b;


# direct methods
.method public constructor <init>(Lwt0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/b$c;->a:Lwt0/b;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lwt0/x;

    iget-object p0, p0, Lwt0/b$c;->a:Lwt0/b;

    invoke-direct {v0, p0}, Lwt0/x;-><init>(Ltt0/e;)V

    return-object v0
.end method
