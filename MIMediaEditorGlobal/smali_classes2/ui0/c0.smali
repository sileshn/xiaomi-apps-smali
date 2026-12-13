.class public final Lui0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng0/c;


# instance fields
.field public final synthetic a:Lui0/o0;


# direct methods
.method public constructor <init>(Lui0/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0/c0;->a:Lui0/o0;

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 1

    iget-object p0, p0, Lui0/c0;->a:Lui0/o0;

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lui0/l1;->v0(Z)V

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object p0, p0, Lui0/c0;->a:Lui0/o0;

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lui0/l1;->v0(Z)V

    return-void
.end method
