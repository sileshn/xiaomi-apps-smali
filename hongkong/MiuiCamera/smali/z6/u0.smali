.class public final synthetic Lz6/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz6/u0;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LY6/p;

    iget-boolean p0, p0, Lz6/u0;->a:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, LY6/p;->xh(Z)V

    return-void
.end method
