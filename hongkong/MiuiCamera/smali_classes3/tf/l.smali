.class public final Ltf/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsf/b<",
        "Ltf/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lsf/c;

.field public final b:Lsf/c;


# direct methods
.method public constructor <init>(Lsf/c;Lsf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf/l;->a:Lsf/c;

    iput-object p2, p0, Ltf/l;->b:Lsf/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltf/l;->a:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf/q;

    iget-object p0, p0, Ltf/l;->b:Lsf/c;

    invoke-interface {p0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf/q;

    new-instance v1, Ltf/k;

    invoke-direct {v1, v0, p0}, Ltf/k;-><init>(Ltf/q;Ltf/q;)V

    return-object v1
.end method
