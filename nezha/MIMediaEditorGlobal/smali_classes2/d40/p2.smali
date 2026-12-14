.class public final synthetic Ld40/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Ld40/c3;


# direct methods
.method public synthetic constructor <init>(Ld40/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/p2;->a:Ld40/c3;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ld40/p2;->a:Ld40/c3;

    iget-object v0, p0, Ld40/c3;->y:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld40/m3;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld40/m3;->a:Z

    invoke-virtual {p0}, Ld40/c3;->M0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
